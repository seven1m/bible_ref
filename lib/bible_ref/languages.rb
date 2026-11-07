require_relative 'languages/arabic'
require_relative 'languages/cherokee'
require_relative 'languages/chinese'
require_relative 'languages/chinese_simplified'
require_relative 'languages/czech'
require_relative 'languages/danish'
require_relative 'languages/dutch'
require_relative 'languages/english'
require_relative 'languages/finnish'
require_relative 'languages/german'
require_relative 'languages/hebrew'
require_relative 'languages/hungarian'
require_relative 'languages/italian'
require_relative 'languages/japanese'
require_relative 'languages/korean'
require_relative 'languages/latin'
require_relative 'languages/norwegian'
require_relative 'languages/polish'
require_relative 'languages/portuguese'
require_relative 'languages/romanian'
require_relative 'languages/russian'
require_relative 'languages/spanish'
require_relative 'languages/swahili'
require_relative 'languages/swedish'
require_relative 'languages/tagalog'
require_relative 'languages/vietnamese'

module BibleRef
  LANGUAGES = {
    'ara' => Languages::Arabic,
    'chr' => Languages::Cherokee,
    'cze' => Languages::Czech,
    'dan' => Languages::Danish,
    'deu' => Languages::German,
    'dut' => Languages::Dutch,
    'eng' => Languages::English,
    'fin' => Languages::Finnish,
    'heb' => Languages::Hebrew,
    'hun' => Languages::Hungarian,
    'ita' => Languages::Italian,
    'jpn' => Languages::Japanese,
    'kor' => Languages::Korean,
    'lat' => Languages::Latin,
    'nor' => Languages::Norwegian,
    'pol' => Languages::Polish,
    'por' => Languages::Portuguese,
    'ron' => Languages::Romanian,
    'rus' => Languages::Russian,
    'spa' => Languages::Spanish,
    'swa' => Languages::Swahili,
    'swe' => Languages::Swedish,
    'tgl' => Languages::Tagalog,
    'vie' => Languages::Vietnamese,
    'zh-cn' => Languages::ChineseSimplified,
    'zh-tw' => Languages::Chinese,
  }.freeze
end
