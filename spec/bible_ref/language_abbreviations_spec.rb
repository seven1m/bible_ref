require_relative '../spec_helper'
require 'yaml'

describe 'Localized book abbreviations' do
  abbreviations = YAML.load_file(File.expand_path('../fixtures/book_abbreviations.yml', __dir__))

  abbreviations.each do |code, books|
    language = BibleRef::LANGUAGES.fetch(code).new
    context "in #{code}" do
      books.each do |expected, aliases|
        aliases.each do |text|
          it "resolves #{text} uniquely to #{expected}" do
            [text, text.upcase, text.downcase, "#{text.delete_suffix('.')}."].uniq.each do |variant|
              matches = language.books.filter_map do |id, details|
                id if variant.match?(details.fetch(:match))
              end
              expect(matches).to eq([expected]), variant
              reference = BibleRef::Reference.new("#{variant} 1:1", language: code)
              expect(reference.book_id).to eq(expected), variant
              expect(reference.ranges.first.first).to include(chapter: 1, verse: 1)
            end
          end
        end
      end

      it 'rejects names with unrelated prefixes or suffixes' do
        books.values.flatten.each do |text|
          ["zzzz#{text}", "#{text}zzzz"].each do |invalid|
            expect(language.book_id(invalid, BibleRef::Canons::Protestant.new)).to be_nil, invalid
          end
        end
      end
    end
  end

  BibleRef::LANGUAGES.each do |code, klass|
    language = klass.new
    it "matches every full book name uniquely in #{code}" do
      language.books.each do |expected, details|
        text = details.fetch(:name)
        matches = language.books.filter_map do |id, candidate|
          id if text.match?(candidate.fetch(:match))
        end
        expect(matches).to eq([expected]), text
      end
    end
  end

  it 'rejects ambiguous English initials without losing established abbreviations' do
    %w[Jo Ju Ez Ha Hb Ze Ma Ph].each do |text|
      expect(BibleRef::Reference.new("#{text} 1:1")).not_to be_valid
    end
    expect(BibleRef::Reference.new('Jd 1:1').book_id).to eq('JUD')
  end

  it 'preserves canonical IDs when a localized abbreviation conflicts with one' do
    expect(BibleRef::Reference.new('Jud 1:1', language: 'ron').book_id).to eq('JUD')
    expect(BibleRef::Reference.new('Judecători 1:1', language: 'ron').book_id).to eq('JDG')
  end

  it 'rejects unbalanced parentheses in Russian numbered book names' do
    ['пс151)', 'пс(151', 'пес3-'].each do |text|
      expect(BibleRef::Reference.new("#{text} 1:1", language: 'rus')).not_to be_valid
    end
    expect(BibleRef::Reference.new('пс(151) 1:1', language: 'rus').book_id).to eq('PS2')
  end

  it 'uses native Russian numbering for Ezra and Esdras' do
    { '1 Ездры' => 'EZR', '2 Ездры' => '1ES', '3 Ездры' => '2ES' }.each do |text, expected|
      expect(BibleRef::Reference.new("#{text} 1:1", language: 'rus').book_id).to eq(expected)
    end
  end

  it 'distinguishes Arabic abbreviations that share an initial stem' do
    { 'مرا' => 'LAM', 'مر' => 'MRK', 'يو' => 'JHN', 'يون' => 'JON', 'يؤ' => 'JOL', 'فل' => 'PHM' }.each do |text, expected|
      reference = BibleRef::Reference.new("#{text} 1:1", language: 'ara')
      expect(reference.book_id).to eq(expected)
    end
  end
end
