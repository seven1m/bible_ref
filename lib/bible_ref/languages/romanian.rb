# -*- coding: utf-8 -*-
require_relative 'base'

# Book names and aliases: see SOURCES.md.

module BibleRef
  module Languages
    class Romanian < Base
      def books
        {
          'GEN' => { match: /\A(?:Geneza|GEN|Gen|Facerea|Genesa|gen)\.?\z/i,             name: 'Geneza'                },
          'EXO' => { match: /\A(?:Exodul|EXO|Ex|Ieşirea|Ieșirea|Exod|ex)\.?\z/i,              name: 'Exodul'                },
          'LEV' => { match: /\A(?:Leviticul|LEV|Lev|Levitic|lv|lev)\.?\z/i,            name: 'Leviticul'             },
          'NUM' => { match: /\A(?:Numeri|NUM|Num|Numerii|num)\.?\z/i,             name: 'Numeri'                },
          'DEU' => { match: /\A(?:Deuteronomul|DEU|Deuteronom|Deut|dut|deut)\.?\z/i,           name: 'Deuteronomul'          },
          'JOS' => { match: /\A(?:Iosua|JOS|Ios|Iosua\ Navi|Josh|ios)\.?\z/i,             name: 'Iosua'                 },
          'JDG' => { match: /\A(?:Judecători|JDG|Judecatorii|Judg|ju)\.?\z/i,              name: 'Judecători'            },
          'RUT' => { match: /\A(?:Rut|RUT|Ruth|ru)\.?\z/i,              name: 'Rut'                   },
          '1SA' => { match: /\A(?:1\ Samuel|1SA|1\ Sam|1\ Regilor|I\ Regilor|I\ Samuel|I\ Sam|1\ Sa|I\ Sa|Cartea\ întâi\ a\ Regilor|Cartea\ I\ a\ lui\ Samuel|Cartea\ I\ a\ Regilor|1Sam|1\ sm|1\ sam)\.?\z/i,          name: '1 Samuel'              },
          '2SA' => { match: /\A(?:2\ Samuel|2SA|2\ Sam|2\ Regilor|II\ Regilor|II\ Samuel|II\ Sam|2\ Sa|II\ Sa|Cartea\ a\ doua\ a\ Regilor|Cartea\ II\ a\ lui\ Samuel|Cartea\ II\ a\ Regilor|2Sam|2\ sm|2\ sam)\.?\z/i,          name: '2 Samuel'              },
          '1KI' => { match: /\A(?:1\ Împăraţi|1KI|1\ Regi|1\ Imp|1\ Imparati|I\ Imparati|I\ Împăraţi|I\ Imp|1\ Împ|I\ Împ|I\ Regi|3\ Regi|III\ Regi|Cartea\ a\ treia\ a\ Regilor|Cartea\ III\ a\ Regilor|I\ a\ Împăraţilor|1Kgs|1\ imp|1\ împ|1\ a\ Împăraţilor)\.?\z/i,       name: '1 Împăraţi'            },
          '2KI' => { match: /\A(?:2\ Împăraţi|2KI|2\ Regi|2\ Imp|2\ Imparati|II\ Imparati|II\ Împăraţi|II\ Imp|2\ Împ|II\ Împ|4\ Regi|IV\ Regi|II\ Regi|Cartea\ a\ patra\ a\ Regilor|Cartea\ IV\ a\ Regilor|II\ a\ Împăraţilor|2Kgs|2\ imp|2\ împ|2\ a\ Împăraţilor)\.?\z/i,       name: '2 Împăraţi'            },
          '1CH' => { match: /\A(?:1\ Cronici|1CH|1\ Cron|1\ Paralipomena|I\ Paralipomena|1\ Cronicilor|I\ Cronicilor|I\ Cronici|I\ Cron|Cartea\ întâi\ Paralipomena|1Chr|1\ cr)\.?\z/i,            name: '1 Cronici'             },
          '2CH' => { match: /\A(?:2\ Cronici|2CH|2\ Cron|2\ Paralipomena|II\ Paralipomena|2\ Cronicilor|II\ Cronicilor|II\ Cronici|II\ Cron|Cartea\ a\ doua\ Paralipomena|2Chr|2\ cr)\.?\z/i,            name: '2 Cronici'             },
          'EZR' => { match: /\A(?:Ezra|EZR|ezr)\.?\z/i,             name: 'Ezra'                  },
          'NEH' => { match: /\A(?:Neemia|NEH|Neem|Neh|ne)\.?\z/i,              name: 'Neemia'                },
          'EST' => { match: /\A(?:Estera|EST|Est|Esterei|Esth|est)\.?\z/i,             name: 'Estera'                },
          'JOB' => { match: /\A(?:Iov|JOB|Job|iov)\.?\z/i,             name: 'Iov'                   },
          'PSA' => { match: /\A(?:Psalmii|PSA|Psalmul|Ps|Cartea\ Psalmilor|Psalmi|Psalm|ps)\.?\z/i,              name: 'Psalmii'               },
          'PRO' => { match: /\A(?:Proverbe|PRO|Prov|Proverbele\ lui\ Solomon|Pildele\ lui\ Solomon|Proverbele|pr)\.?\z/i,              name: 'Proverbe'              },
          'ECC' => { match: /\A(?:Eclesiastul|ECC|Ecclesiastul|Ecl|Ecleziastul|Ecleziast|Eccl|ecl)\.?\z/i,             name: 'Eclesiastul'           },
          'SNG' => { match: /\A(?:Cântarea\ cântărilor|SNG|Cântarea\ Cântărilor|Cant|Cântarea\ lui\ Solomon|Cantarea\ cantarilor|Cântări|Cânt|Song|can|cân)\.?\z/i,          name: 'Cântarea cântărilor'   },
          'ISA' => { match: /\A(?:Isaia|ISA|Isa|Is|isa)\.?\z/i,             name: 'Isaia'                 },
          'JER' => { match: /\A(?:Ieremia|JER|Ier|Jer|ier)\.?\z/i,             name: 'Ieremia'               },
          'LAM' => { match: /\A(?:Plângerile\ lui\ Ieremia|LAM|Plângeri|Pl|Plângerile\ profetului\ Ieremia|Plangerile\ lui\ Ieremia|Plangeri|Plâng|Lam|plâ)\.?\z/i,             name: 'Plângerile lui Ieremia'},
          'EZK' => { match: /\A(?:Ezechiel|EZK|Ezec|Iezechiel|Ezech|Ezek|Eze|Ez|ez)\.?\z/i,              name: 'Ezechiel'              },
          'DAN' => { match: /\A(?:Daniel|DAN|Dan|dan)\.?\z/i,             name: 'Daniel'                },
          'HOS' => { match: /\A(?:Osea|HOS|Hos|Os|os)\.?\z/i,              name: 'Osea'                  },
          'JOL' => { match: /\A(?:Ioel|JOL|Ioil|Joel|ioel)\.?\z/i,            name: 'Ioel'                  },
          'AMO' => { match: /\A(?:Amos|AMO|amo)\.?\z/i,             name: 'Amos'                  },
          'OBA' => { match: /\A(?:Obadia|OBA|Obad|Avdie|ob)\.?\z/i,              name: 'Obadia'                },
          'JON' => { match: /\A(?:Iona|JON|Jonah|iona)\.?\z/i,            name: 'Iona'                  },
          'MIC' => { match: /\A(?:Mica|MIC|Mic|Miheia|mi)\.?\z/i,              name: 'Mica'                  },
          'NAM' => { match: /\A(?:Naum|NAM|Nah|nau)\.?\z/i,             name: 'Naum'                  },
          'HAB' => { match: /\A(?:Habacuc|HAB|Hab|Avacum|hab)\.?\z/i,             name: 'Habacuc'               },
          'ZEP' => { match: /\A(?:Ţefania|ZEP|Țefania|Tef|Sofonie|Tefania|Zeph|Ţef|Țef|ţef|̧ef)\.?\z/i,          name: 'Ţefania'               },
          'HAG' => { match: /\A(?:Hagai|HAG|Hag|Agheu|hag)\.?\z/i,             name: 'Hagai'                 },
          'ZEC' => { match: /\A(?:Zaharia|ZEC|Zah|Zech|za)\.?\z/i,              name: 'Zaharia'               },
          'MAL' => { match: /\A(?:Maleahi|MAL|Mal|mal)\.?\z/i,             name: 'Maleahi'               },
          'MAT' => { match: /\A(?:Matei|MAT|Mat|Matt|Mt|mat)\.?\z/i,             name: 'Matei'                 },
          'MRK' => { match: /\A(?:Marcu|MRK|Mark|Marc|Mc|mar|mk)\.?\z/i,        name: 'Marcu'                 },
          'LUK' => { match: /\A(?:Luca|LUK|Luc|Luke|Lc|lu)\.?\z/i,              name: 'Luca'                  },
          'JHN' => { match: /\A(?:Ioan|JHN|John|In|io)\.?\z/i,              name: 'Ioan'                  },
          'ACT' => { match: /\A(?:Faptele\ apostolilor|ACT|Faptele\ Apostolilor|Fapt|Fapte\ Apostolilor|Faptele|F\.\ Ap|F\ Ap|Fapte|Acts|F\.A|FA|Fap|fa)\.?\z/i,              name: 'Faptele apostolilor'   },
          'ROM' => { match: /\A(?:Romani|ROM|Rom|rom)\.?\z/i,             name: 'Romani'                },
          '1CO' => { match: /\A(?:1\ Corinteni|1CO|1\ Cor|1\ Corintieni|I\ Corintieni|I\ Corinteni|I\ Cor|1\ Co|I\ Co|1Cor|1\ cor)\.?\z/i,           name: '1 Corinteni'           },
          '2CO' => { match: /\A(?:2\ Corinteni|2CO|2\ Cor|2\ Corintieni|II\ Corintieni|II\ Corinteni|II\ Cor|2\ Co|II\ Co|2Cor|2\ cor)\.?\z/i,           name: '2 Corinteni'           },
          'GAL' => { match: /\A(?:Galateni|GAL|Gal|gal)\.?\z/i,             name: 'Galateni'              },
          'EPH' => { match: /\A(?:Efeseni|EPH|Efes|Eph|Ef|ef)\.?\z/i,              name: 'Efeseni'               },
          'PHP' => { match: /\A(?:Filipeni|PHP|Filip|Phil|Flp|flp|filip)\.?\z/i,      name: 'Filipeni'              },
          'COL' => { match: /\A(?:Coloseni|COL|Col|col)\.?\z/i,             name: 'Coloseni'              },
          '1TH' => { match: /\A(?:1\ Tesaloniceni|1TH|1\ Tes|I\ Tesaloniceni|I\ Tes|1Thess|1\ ts|1\ tes)\.?\z/i,          name: '1 Tesaloniceni'        },
          '2TH' => { match: /\A(?:2\ Tesaloniceni|2TH|2\ Tes|II\ Tesaloniceni|II\ Tes|2Thess|2\ ts|2\ tes)\.?\z/i,          name: '2 Tesaloniceni'        },
          '1TI' => { match: /\A(?:1\ Timotei|1TI|1\ Tim|I\ Timotei|I\ Tim|1Tim|1\ tim)\.?\z/i,           name: '1 Timotei'             },
          '2TI' => { match: /\A(?:2\ Timotei|2TI|2\ Tim|II\ Timotei|II\ Tim|2Tim|2\ tim)\.?\z/i,           name: '2 Timotei'             },
          'TIT' => { match: /\A(?:Tit|TIT|Titus|tit)\.?\z/i,             name: 'Tit'                   },
          'PHM' => { match: /\A(?:Filimon|PHM|Filim|Phlm|fil)\.?\z/i,             name: 'Filimon'               },
          'HEB' => { match: /\A(?:Evrei|HEB|Evr|Heb|ev)\.?\z/i,              name: 'Evrei'                 },
          'JAS' => { match: /\A(?:Iacov|JAS|Iac|Iacob|Jas|iac)\.?\z/i,             name: 'Iacov'                 },
          '1PE' => { match: /\A(?:1\ Petru|1PE|1\ Pet|I\ Petru|I\ Pet|1\ Pt|I\ Pt|1Pet|1\ pet)\.?\z/i,           name: '1 Petru'               },
          '2PE' => { match: /\A(?:2\ Petru|2PE|2\ Pet|II\ Petru|II\ Pet|2\ Pt|II\ Pt|2Pet|2\ pet)\.?\z/i,           name: '2 Petru'               },
          '1JN' => { match: /\A(?:1\ Ioan|1JN|1John|1\ In|I\ Ioan|1\ io)\.?\z/i,            name: '1 Ioan'                },
          '2JN' => { match: /\A(?:2\ Ioan|2JN|2John|2\ In|II\ Ioan|2\ io)\.?\z/i,            name: '2 Ioan'                },
          '3JN' => { match: /\A(?:3\ Ioan|3JN|3John|3\ In|III\ Ioan|3\ io)\.?\z/i,            name: '3 Ioan'                },
          'JUD' => { match: /\A(?:Iuda|JUD|Jude|iud)\.?\z/i,             name: 'Iuda'                  },
          'REV' => { match: /\A(?:Apocalipsa|REV|Apoc|Apocalipsa\ lui\ Ioan|Rev|Ap|apo)\.?\z/i,             name: 'Apocalipsa'            }
        }
      end
    end
  end
end
