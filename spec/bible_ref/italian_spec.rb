require_relative '../spec_helper'

describe BibleRef::Languages::Italian do
  # https://www.vatican.va/archive/ccc_it/documents/ccc-it_sigle-abb_it.html
  {
    'Giudici' => 'JDG', 'Giudic' => 'JDG', 'Gdc' => 'JDG', 'Gdc.' => 'JDG',
    'Giuda' => 'JUD', 'Gd' => 'JUD', 'Gd.' => 'JUD'
  }.each do |name, book_id|
    it "resolves #{name} to #{book_id}" do
      reference = BibleRef::Reference.new("#{name} 1:1", language: 'ita')
      expect(reference.book_id).to eq(book_id)
    end
  end

  it 'rejects the ambiguous abbreviation Giud' do
    reference = BibleRef::Reference.new('Giud 1:1', language: 'ita')
    expect(reference).not_to be_valid
  end
end
