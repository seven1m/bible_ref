require_relative 'base'

# Book names and aliases: see SOURCES.md.
module BibleRef
  module Languages
    class Hebrew < Base
      def books
        {
          'GEN' => { name: 'בראשית', match: /\A(?:בראשית|בריאה|Gen|Bereshit|Bereishith|Bereshis|בר'|בר׳)\.?\z/i },
          'EXO' => { name: 'שמות', match: /\A(?:שמות|יציאת\ מצרים|יציאה|Exod|Shemot|Shemoth|שמ'|שמ׳)\.?\z/i },
          'LEV' => { name: 'ויקרא', match: /\A(?:ויקרא|ספר\ הלוויים|Lev|Vayikra|Vayiqra|וי'|וי׳)\.?\z/i },
          'NUM' => { name: 'במדבר', match: /\A(?:במדבר|מניין|ספירה|Num|Bamidbar|במ'|במ׳)\.?\z/i },
          'DEU' => { name: 'דברים', match: /\A(?:דברים|משנה\ תורה|Deut|Devarim|דב'|דב׳)\.?\z/i },
          'JOS' => { name: 'יהושע', match: /\A(?:יהושע|Josh|Yehoshua|יהו'|יהו׳)\.?\z/i },
          'JDG' => { name: 'שופטים', match: /\A(?:שופטים|Judg|Shoftim|Shofetim|שופ'|שופ׳)\.?\z/i },
          'RUT' => { name: 'רות', match: /\A(?:רות|Ruth|Rut)\.?\z/i },
          '1SA' => { name: 'שמואל א', match: /\A(?:שמואל\ א|שמואל\ א'|1Sam|Shmuel\ I|Shmuel\ Alef|שמ"א|שמ״א|שמואל\ א׳)\.?\z/i },
          '2SA' => { name: 'שמואל ב', match: /\A(?:שמואל\ ב|שמואל\ ב'|2Sam|Shmuel\ II|Shmuel\ Bais|שמ"ב|שמ״ב|שמואל\ ב׳)\.?\z/i },
          '1KI' => { name: 'מלכים א', match: /\A(?:מלכים\ א|מלכים\ א'|1Kgs|Melachim\ I|Melakhim\ I|Melachim\ Alef|מל"א|מל״א|מלכים\ א׳)\.?\z/i },
          '2KI' => { name: 'מלכים ב', match: /\A(?:מלכים\ ב|מלכים\ ב'|2Kgs|Melachim\ II|Melakhim\ II|Melachim\ Bais|מל"ב|מל״ב|מלכים\ ב׳)\.?\z/i },
          '1CH' => { name: 'דברי הימים א', match: /\A(?:דברי\ הימים\ א|דברי\ הימים\ א'|1Chr|Divrei\ Hayamim\ I|Divrey\ Hayamim\ Alef|דה"א|דה״א|דברי\ הימים\ א׳)\.?\z/i },
          '2CH' => { name: 'דברי הימים ב', match: /\A(?:דברי\ הימים\ ב|דברי\ הימים\ ב'|2Chr|Divrei\ Hayamim\ II|Divrey\ Hayamim\ Bais|דה"ב|דה״ב|דברי\ הימים\ ב׳)\.?\z/i },
          'EZR' => { name: 'עזרא', match: /\A(?:עזרא|Ezra|עז'|עז׳)\.?\z/i },
          'NEH' => { name: 'נחמיה', match: /\A(?:נחמיה|Neh|Nechemiah|Nechemyah|נחמ'|נחמ׳)\.?\z/i },
          'EST' => { name: 'אסתר', match: /\A(?:אסתר|אסתר,\ כולל\ פרקים\ גנוזים|Esth|Esther|אס'|אס׳)\.?\z/i },
          'JOB' => { name: 'איוב', match: /\A(?:איוב|Job|Iyov)\.?\z/i },
          'PSA' => { name: 'תהלים', match: /\A(?:תהלים|תהילים|מזמורים|Ps|Tehillim|תה'|תה׳)\.?\z/i },
          'PRO' => { name: 'משלי', match: /\A(?:משלי|פתגמים|משלים|Prov|Mishlei|Mishle|מש'|מש׳)\.?\z/i },
          'ECC' => { name: 'קהלת', match: /\A(?:קהלת|המקהיל|המרצה|Eccl|Kohelet|Qoheleth|קה'|קה׳)\.?\z/i },
          'SNG' => { name: 'שיר השירים', match: /\A(?:שיר\ השירים|שירי\ שלמה|Song|Shir\ Hashirim|Shir\ Ha\-Shirim|שה"ש|שה״ש)\.?\z/i },
          'ISA' => { name: 'ישעיה', match: /\A(?:ישעיה|ישעיהו|ישעה|Isa|Yeshayahu|Yeshayah|יש'|יש׳)\.?\z/i },
          'JER' => { name: 'ירמיה', match: /\A(?:ירמיה|ירמיהו|Jer|Yirmiyahu|Yirmyah|Yirmeyah|יר'|יר׳)\.?\z/i },
          'LAM' => { name: 'איכה', match: /\A(?:איכה|קינות|Lam|Eichah|Eikhah|Ekhah)\.?\z/i },
          'EZK' => { name: 'יחזקאל', match: /\A(?:יחזקאל|Ezek|Yechezqel|Yechezkel|יח'|יח׳)\.?\z/i },
          'DAN' => { name: 'דניאל', match: /\A(?:דניאל|Dan|Daniel|דנ'|דנ׳)\.?\z/i },
          'HOS' => { name: 'הושע', match: /\A(?:הושע|Hos|Hoshea|הו'|הו׳)\.?\z/i },
          'JOL' => { name: 'יואל', match: /\A(?:יואל|Joel|Yoel)\.?\z/i },
          'AMO' => { name: 'עמוס', match: /\A(?:עמוס|Amos|עמ'|עמ׳)\.?\z/i },
          'OBA' => { name: 'עבדיה', match: /\A(?:עבדיה|עובדיה|Obad|Ovadiah|Ovadyah|עוב'|עוב׳)\.?\z/i },
          'JON' => { name: 'יונה', match: /\A(?:יונה|Jonah|Yonah)\.?\z/i },
          'MIC' => { name: 'מיכה', match: /\A(?:מיכה|Mic|Michah|Mikhah|Michoh|מי'|מי׳)\.?\z/i },
          'NAM' => { name: 'נחום', match: /\A(?:נחום|Nah|Nachum|נח'|נח׳)\.?\z/i },
          'HAB' => { name: 'חבקוק', match: /\A(?:חבקוק|Hab|Chavakuk|Chavaqquq|Chabakuk|חב'|חב׳)\.?\z/i },
          'ZEP' => { name: 'צפניה', match: /\A(?:צפניה|Zeph|Tzefaniah|Tzefanyah|צפ'|צפ׳)\.?\z/i },
          'HAG' => { name: 'חגי', match: /\A(?:חגי|Hag|Chaggai)\.?\z/i },
          'ZEC' => { name: 'זכריה', match: /\A(?:זכריה|Zech|Zechariah|Zecharyah|זכ'|זכ׳)\.?\z/i },
          'MAL' => { name: 'מלאכי', match: /\A(?:מלאכי|Mal|Malachi|מל'|מל׳)\.?\z/i },
        }
      end
    end
  end
end
