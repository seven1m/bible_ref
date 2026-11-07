require_relative 'base'

# Book names and aliases: see SOURCES.md.
module BibleRef
  module Languages
    class Hebrew < Base
      def books
        {
          'GEN' => { name: 'בראשית', match: /\A(?:בראשית|בריאה|Gen|Bereshit|Bereishith|Bereshis)\z/i },
          'EXO' => { name: 'שמות', match: /\A(?:שמות|יציאת\ מצרים|יציאה|Exod|Shemot|Shemoth)\z/i },
          'LEV' => { name: 'ויקרא', match: /\A(?:ויקרא|ספר\ הלוויים|Lev|Vayikra|Vayiqra)\z/i },
          'NUM' => { name: 'במדבר', match: /\A(?:במדבר|מניין|ספירה|Num|Bamidbar)\z/i },
          'DEU' => { name: 'דברים', match: /\A(?:דברים|משנה\ תורה|Deut|Devarim)\z/i },
          'JOS' => { name: 'יהושע', match: /\A(?:יהושע|Josh|Yehoshua)\z/i },
          'JDG' => { name: 'שופטים', match: /\A(?:שופטים|Judg|Shoftim|Shofetim)\z/i },
          'RUT' => { name: 'רות', match: /\A(?:רות|Ruth|Rut)\z/i },
          '1SA' => { name: 'שמואל א', match: /\A(?:שמואל\ א|שמואל\ א'|1Sam|Shmuel\ I|Shmuel\ Alef)\z/i },
          '2SA' => { name: 'שמואל ב', match: /\A(?:שמואל\ ב|שמואל\ ב'|2Sam|Shmuel\ II|Shmuel\ Bais)\z/i },
          '1KI' => { name: 'מלכים א', match: /\A(?:מלכים\ א|מלכים\ א'|1Kgs|Melachim\ I|Melakhim\ I|Melachim\ Alef)\z/i },
          '2KI' => { name: 'מלכים ב', match: /\A(?:מלכים\ ב|מלכים\ ב'|2Kgs|Melachim\ II|Melakhim\ II|Melachim\ Bais)\z/i },
          '1CH' => { name: 'דברי הימים א', match: /\A(?:דברי\ הימים\ א|דברי\ הימים\ א'|1Chr|Divrei\ Hayamim\ I|Divrey\ Hayamim\ Alef)\z/i },
          '2CH' => { name: 'דברי הימים ב', match: /\A(?:דברי\ הימים\ ב|דברי\ הימים\ ב'|2Chr|Divrei\ Hayamim\ II|Divrey\ Hayamim\ Bais)\z/i },
          'EZR' => { name: 'עזרא', match: /\A(?:עזרא|Ezra)\z/i },
          'NEH' => { name: 'נחמיה', match: /\A(?:נחמיה|Neh|Nechemiah|Nechemyah)\z/i },
          'EST' => { name: 'אסתר', match: /\A(?:אסתר|אסתר,\ כולל\ פרקים\ גנוזים|Esth|Esther)\z/i },
          'JOB' => { name: 'איוב', match: /\A(?:איוב|Job|Iyov)\z/i },
          'PSA' => { name: 'תהלים', match: /\A(?:תהלים|תהילים|מזמורים|Ps|Tehillim)\z/i },
          'PRO' => { name: 'משלי', match: /\A(?:משלי|פתגמים|משלים|Prov|Mishlei|Mishle)\z/i },
          'ECC' => { name: 'קהלת', match: /\A(?:קהלת|המקהיל|המרצה|Eccl|Kohelet|Qoheleth)\z/i },
          'SNG' => { name: 'שיר השירים', match: /\A(?:שיר\ השירים|שירי\ שלמה|Song|Shir\ Hashirim|Shir\ Ha\-Shirim)\z/i },
          'ISA' => { name: 'ישעיה', match: /\A(?:ישעיה|ישעיהו|ישעה|Isa|Yeshayahu|Yeshayah)\z/i },
          'JER' => { name: 'ירמיה', match: /\A(?:ירמיה|ירמיהו|Jer|Yirmiyahu|Yirmyah|Yirmeyah)\z/i },
          'LAM' => { name: 'איכה', match: /\A(?:איכה|קינות|Lam|Eichah|Eikhah|Ekhah)\z/i },
          'EZK' => { name: 'יחזקאל', match: /\A(?:יחזקאל|Ezek|Yechezqel|Yechezkel)\z/i },
          'DAN' => { name: 'דניאל', match: /\A(?:דניאל|Dan|Daniel)\z/i },
          'HOS' => { name: 'הושע', match: /\A(?:הושע|Hos|Hoshea)\z/i },
          'JOL' => { name: 'יואל', match: /\A(?:יואל|Joel|Yoel)\z/i },
          'AMO' => { name: 'עמוס', match: /\A(?:עמוס|Amos)\z/i },
          'OBA' => { name: 'עבדיה', match: /\A(?:עבדיה|עובדיה|Obad|Ovadiah|Ovadyah)\z/i },
          'JON' => { name: 'יונה', match: /\A(?:יונה|Jonah|Yonah)\z/i },
          'MIC' => { name: 'מיכה', match: /\A(?:מיכה|Mic|Michah|Mikhah|Michoh)\z/i },
          'NAM' => { name: 'נחום', match: /\A(?:נחום|Nah|Nachum)\z/i },
          'HAB' => { name: 'חבקוק', match: /\A(?:חבקוק|Hab|Chavakuk|Chavaqquq|Chabakuk)\z/i },
          'ZEP' => { name: 'צפניה', match: /\A(?:צפניה|Zeph|Tzefaniah|Tzefanyah)\z/i },
          'HAG' => { name: 'חגי', match: /\A(?:חגי|Hag|Chaggai)\z/i },
          'ZEC' => { name: 'זכריה', match: /\A(?:זכריה|Zech|Zechariah|Zecharyah)\z/i },
          'MAL' => { name: 'מלאכי', match: /\A(?:מלאכי|Mal|Malachi)\z/i },
        }
      end
    end
  end
end
