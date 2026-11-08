# frozen_string_literal: true
# -*- coding: utf-8 -*-
require_relative 'base'

# Book names and aliases: see SOURCES.md.

module BibleRef
  module Languages
    class Czech < Base
      def books
        {
          'GEN' => { match: /\A(?:Genesis|GEN|Gen|Gn|První\ kniha\ Mojžíšova|1\ kniha\ Mojžíšova|I\ kniha\ Mojžíšova|První\ Mojžíšova|1\ Mojžíšova|I\ Mojžíšova|gen)\.?\z/i,              name: 'Genesis'                },
          'EXO' => { match: /\A(?:Exodus|EXO|Ex|Druhá\ kniha\ Mojžíšova|Druhý\ kniha\ Mojžíšova|2\ kniha\ Mojžíšova|II\ kniha\ Mojžíšova|Druhá\ Mojžíšova|Druhý\ Mojžíšova|2\ Mojžíšova|II\ Mojžíšova|Exod|ex)\.?\z/i,               name: 'Exodus'                 },
          'LEV' => { match: /\A(?:Leviticus|LEV|Lv|Třetí\ kniha\ Mojžíšova|3\ kniha\ Mojžíšova|III\ kniha\ Mojžíšova|Třetí\ Mojžíšova|3\ Mojžíšova|III\ Mojžíšova|Leviticusi|Levitikus|Lev|lv|lev)\.?\z/i,             name: 'Leviticus'              },
          'NUM' => { match: /\A(?:Numeri|NUM|Num|Nu|Čtvrtá\ kniha\ Mojžíšova|4\ kniha\ Mojžíšova|IV\ kniha\ Mojžíšova|Čtvrtá\ Mojžíšova|4\ Mojžíšova|IV\ Mojžíšova|Nm|nu)\.?\z/i,               name: 'Numeri'                 },
          'DEU' => { match: /\A(?:Deuteronomium|DEU|Dt|Pátá\ kniha\ Mojžíšova|5\ kniha\ Mojžíšova|V\ kniha\ Mojžíšova|Pátá\ Mojžíšova|5\ Mojžíšova|V\ Mojžíšova|Deut|dut|deut|deu)\.?\z/i,       name: 'Deuteronomium'          },
          'JOS' => { match: /\A(?:Jozue|JOS|Joz|Jz|Josh|joz)\.?\z/i,              name: 'Jozue'                  },
          'JDG' => { match: /\A(?:Soudců|JDG|Sdc|Sd|Judg|soud)\.?\z/i,             name: 'Soudců'                 },
          'RUT' => { match: /\A(?:Rút|RUT|Rt|Ruth|ru|rú)\.?\z/i,            name: 'Rút'                    },
          '1SA' => { match: /\A(?:1\.\ Samuel|1SA|1\ Samuel|1\ Sam|1\ S|První\ kniha\ Samuelova|1\ kniha\ Samuelova|I\ kniha\ Samuelova|První\ Samuelova|1\ Samuelova|I\ Samuelova|První\ Samuel|I\ Samuel|První\ Sam|I\ Sam|První\ S|I\ S|1Sam|1s|1sm|1sam|1\ s|1\ sm|1\ sam|1\.s|1\.sm|1\.sam|1\.\ s|1\.\ sm|1\.\ sam)\.?\z/i,    name: '1. Samuel'              },
          '2SA' => { match: /\A(?:2\.\ Samuel|2SA|2\ Samuel|2\ Sam|2\ S|Druhá\ kniha\ Samuelova|Druhý\ kniha\ Samuelova|2\ kniha\ Samuelova|II\ kniha\ Samuelova|Druhá\ Samuelova|Druhý\ Samuelova|2\ Samuelova|II\ Samuelova|Druhá\ Samuel|Druhý\ Samuel|II\ Samuel|Druhá\ Sam|Druhý\ Sam|II\ Sam|Druhá\ S|Druhý\ S|II\ S|2Sam|2s|2sm|2sam|2\ s|2\ sm|2\ sam|2\.s|2\.sm|2\.sam|2\.\ s|2\.\ sm|2\.\ sam)\.?\z/i,    name: '2. Samuel'              },
          '1KI' => { match: /\A(?:1\.\ Královská|1KI|1\ Královská|1\ Král|1\ Kr|První\ kniha\ královská|1\ kniha\ královská|I\ kniha\ královská|První\ Královská|I\ Královská|První\ Král|I\ Král|První\ Kr|I\ Kr|1Kgs|1kr|1krl|1kral|1\ kr|1\ krl|1\ kral|1\.kr|1\.krl|1\.kral|1\.\ kr|1\.\ krl|1\.\ kral)\.?\z/i,   name: '1. Královská'           },
          '2KI' => { match: /\A(?:2\.\ Královská|2KI|2\ Královská|2\ Král|2\ Kr|Druhá\ kniha\ královská|Druhý\ kniha\ královská|2\ kniha\ královská|II\ kniha\ královská|Druhá\ Královská|Druhý\ Královská|II\ Královská|Druhá\ Král|Druhý\ Král|II\ Král|Druhá\ Kr|Druhý\ Kr|II\ Kr|2Kgs|2kr|2krl|2kral|2\ kr|2\ krl|2\ kral|2\.kr|2\.krl|2\.kral|2\.\ kr|2\.\ krl|2\.\ kral)\.?\z/i,   name: '2. Královská'           },
          '1CH' => { match: /\A(?:1\.\ Paralipomenon|1CH|1\ Letopisů|1\ Pa|První\ Paralipomenon|1\ Paralipomenon|I\ Paralipomenon|První\ kniha\ kronik|1\ kniha\ kronik|I\ kniha\ kronik|První\ Letopisu|1\ Letopisu|I\ Letopisu|První\ Letopisů|I\ Letopisů|První\ Kronik|1\ Kronik|I\ Kronik|První\ Kron|1\ Kron|I\ Kron|První\ Pa|I\ Pa|1Chr|1par|1\ par|1\.par|1\.\ par)\.?\z/i,        name: '1. Paralipomenon'       },
          '2CH' => { match: /\A(?:2\.\ Paralipomenon|2CH|2\ Letopisů|2\ Pa|Druhá\ Paralipomenon|Druhý\ Paralipomenon|2\ Paralipomenon|II\ Paralipomenon|Druhá\ kniha\ kronik|Druhý\ kniha\ kronik|2\ kniha\ kronik|II\ kniha\ kronik|Druhá\ Letopisu|Druhý\ Letopisu|2\ Letopisu|II\ Letopisu|Druhá\ Letopisů|Druhý\ Letopisů|II\ Letopisů|Druhá\ Kronik|Druhý\ Kronik|2\ Kronik|II\ Kronik|Druhá\ Kron|Druhý\ Kron|2\ Kron|II\ Kron|Druhá\ Pa|Druhý\ Pa|II\ Pa|2Chr|2par|2\ par|2\.par|2\.\ par)\.?\z/i,        name: '2. Paralipomenon'       },
          'EZR' => { match: /\A(?:Ezdráš|EZR|Ezd|Ezra|ezd)\.?\z/i,              name: 'Ezdráš'                 },
          'NEH' => { match: /\A(?:Nehemiáš|NEH|Neh|Nehemjáš|ne)\.?\z/i,               name: 'Nehemiáš'               },
          'EST' => { match: /\A(?:Ester|EST|Est|Esth|est)\.?\z/i,              name: 'Ester'                  },
          'JOB' => { match: /\A(?:Job|JOB|Jb|Jób|jb|job)\.?\z/i,             name: 'Job'                    },
          'PSA' => { match: /\A(?:Žalmy|PSA|Žalm|Ž|Kniha\ žalmů|Ps|Žl|zal|žal)\.?\z/i,         name: 'Žalmy'                  },
          'PRO' => { match: /\A(?:Přísloví|PRO|Přís|Přísloví\ Šalomounova|Prov|Př|př|pr)\.?\z/i,            name: 'Přísloví'               },
          'ECC' => { match: /\A(?:Kazatel|ECC|Kaz|Kohelet|Eccl|kaz)\.?\z/i,              name: 'Kazatel'                },
          'SNG' => { match: /\A(?:Píseň\ písní|SNG|Píseň|Pís|Píseň\ Šalamounova|Song|pi|pí)\.?\z/i,            name: 'Píseň písní'            },
          'ISA' => { match: /\A(?:Izaiáš|ISA|Iz|Izajáš|Isa|Is|iza)\.?\z/i,              name: 'Izaiáš'                 },
          'JER' => { match: /\A(?:Jeremiáš|JER|Jer|Jr|Jeremjáš|jer)\.?\z/i,              name: 'Jeremiáš'               },
          'LAM' => { match: /\A(?:Pláč|LAM|Pl|Pláč\ Jeremiášův|Pláč\ Jeremjášův|Kniha\ nářků|Lam|pla|plá)\.?\z/i,           name: 'Pláč'                   },
          'EZK' => { match: /\A(?:Ezechiel|EZK|Ez|Ezek|eze)\.?\z/i,              name: 'Ezechiel'               },
          'DAN' => { match: /\A(?:Daniel|DAN|Da|Dan|dan)\.?\z/i,              name: 'Daniel'                 },
          'HOS' => { match: /\A(?:Ozeáš|HOS|Oz|Hos|oze)\.?\z/i,              name: 'Ozeáš'                  },
          'JOL' => { match: /\A(?:Joel|JOL|Jo|Jóel|Jl|jol|joel)\.?\z/i,            name: 'Joel'                   },
          'AMO' => { match: /\A(?:Amos|AMO|Am|Ámos|amo)\.?\z/i,              name: 'Amos'                   },
          'OBA' => { match: /\A(?:Abdiáš|OBA|Abd|Abdijáš|Obadjáš|Obadjá|Obad|abd)\.?\z/i,              name: 'Abdiáš'                 },
          'JON' => { match: /\A(?:Jonáš|JON|Jon|Jonah|jon|jona)\.?\z/i,            name: 'Jonáš'                  },
          'MIC' => { match: /\A(?:Micheáš|MIC|Mich|Mi|Michaáš|Mic|mi)\.?\z/i,               name: 'Micheáš'                },
          'NAM' => { match: /\A(?:Nahum|NAM|Na|Nah|nah|nam)\.?\z/i,          name: 'Nahum'                  },
          'HAB' => { match: /\A(?:Abakuk|HAB|Abk|Hab|aba)\.?\z/i,              name: 'Abakuk'                 },
          'ZEP' => { match: /\A(?:Sofoniáš|ZEP|Sf|Sofonjáš|Zeph|Sof|sof)\.?\z/i,              name: 'Sofoniáš'               },
          'HAG' => { match: /\A(?:Ageus|HAG|Ag|Aggeus|Hag|ag)\.?\z/i,               name: 'Ageus'                  },
          'ZEC' => { match: /\A(?:Zachariáš|ZEC|Za|Zacharjáš|Zach|Zech|zac)\.?\z/i,              name: 'Zachariáš'              },
          'MAL' => { match: /\A(?:Malachiáš|MAL|Mal|mal)\.?\z/i,              name: 'Malachiáš'              },
          'MAT' => { match: /\A(?:Matouš|MAT|Mat|Mt|Evangelium\ podle\ Matouše|Matoušovo\ evangelium|Matt|mt|mat)\.?\z/i,             name: 'Matouš'                 },
          'MRK' => { match: /\A(?:Marek|MRK|Mk|Evangelium\ podle\ Marka|Markovo\ evangelium|Mark|mrk|mrek|mark|marek)\.?\z/i,          name: 'Marek'                  },
          'LUK' => { match: /\A(?:Lukáš|LUK|Lk|L|Evangelium\ podle\ Lukáše|Lukášovo\ evangelium|Luke|lk|luk)\.?\z/i,             name: 'Lukáš'                  },
          'JHN' => { match: /\A(?:Jan|JHN|J|Evangelium\ podle\ Jana|Janovo\ evangelium|John|jan|jn)\.?\z/i,          name: 'Jan'                    },
          'ACT' => { match: /\A(?:Skutky|ACT|Sk|Skutky\ apoštolské|Skutky\ apoštolü|Skutky\ apoštolů|Acts|sku)\.?\z/i,              name: 'Skutky'                 },
          'ROM' => { match: /\A(?:Římanům|ROM|Řím|Ř|List\ Římanům|Rom|rim|řím)\.?\z/i,         name: 'Římanům'                },
          '1CO' => { match: /\A(?:1\.\ Korintským|1CO|1\ Korintským|1\ Kor|1\ K|První\ list\ Korintským|1\ list\ Korintským|I\ list\ Korintským|První\ list\ Korinským|1\ list\ Korinským|I\ list\ Korinským|První\ Korintským|I\ Korintským|První\ K|I\ K|První\ Kor|I\ Kor|1Cor|1kor|1\ kor|1\.kor|1\.\ kor)\.?\z/i,        name: '1. Korintským'          },
          '2CO' => { match: /\A(?:2\.\ Korintským|2CO|2\ Korintským|2\ Kor|2\ K|Druhá\ list\ Korintským|Druhý\ list\ Korintským|2\ list\ Korintským|II\ list\ Korintským|Druhá\ list\ Korinským|Druhý\ list\ Korinským|2\ list\ Korinským|II\ list\ Korinským|Druhá\ Korintským|Druhý\ Korintským|II\ Korintským|Druhá\ K|Druhý\ K|II\ K|2Cor|2Kor|2kor|2\ kor|2\.kor|2\.\ kor)\.?\z/i,        name: '2. Korintským'          },
          'GAL' => { match: /\A(?:Galatským|GAL|Gal|Ga|List\ Galatským|gal)\.?\z/i,              name: 'Galatským'              },
          'EPH' => { match: /\A(?:Efeským|EPH|Ef|List\ Efezanům|List\ Efezským|List\ Efézským|Efezským|Eph|ef)\.?\z/i,               name: 'Efeským'                },
          'PHP' => { match: /\A(?:Filipským|PHP|Fp|List\ Filipským|Filipenským|Phil|Flp|filip)\.?\z/i,            name: 'Filipským'              },
          'COL' => { match: /\A(?:Koloským|COL|Kol|Ko|List\ Kolosanům|List\ Koloským|Kolossenským|Kolosenským|Kolosanům|Col|kol)\.?\z/i,              name: 'Koloským'               },
          '1TH' => { match: /\A(?:1\.\ Tesalonickým|1TH|1\ Tesalonickým|1\ Te|První\ list\ Tesalonickým|1\ list\ Tesalonickým|I\ list\ Tesalonickým|První\ Tessalonicenským|1\ Tessalonicenským|I\ Tessalonicenským|První\ list\ Soluňským|1\ list\ Soluňským|I\ list\ Soluňským|První\ Tesalonickým|I\ Tesalonickým|První\ Soluňským|1\ Soluňským|I\ Soluňským|První\ Sol|1\ Sol|I\ Sol|První\ Te|I\ Te|1Thess|1tes|1\ tes|1\.tes|1\.\ tes)\.?\z/i,        name: '1. Tesalonickým'        },
          '2TH' => { match: /\A(?:2\.\ Tesalonickým|2TH|2\ Tesalonickým|2\ Te|Druhá\ list\ Tesalonickým|Druhý\ list\ Tesalonickým|2\ list\ Tesalonickým|II\ list\ Tesalonickým|Druhá\ Tessalonicenským|Druhý\ Tessalonicenským|2\ Tessalonicenským|II\ Tessalonicenským|Druhá\ list\ Soluňským|Druhý\ list\ Soluňským|2\ list\ Soluňským|II\ list\ Soluňským|Druhá\ Tesalonickým|Druhý\ Tesalonickým|II\ Tesalonickým|Druhá\ Soluňským|Druhý\ Soluňským|2\ Soluňským|II\ Soluňským|Druhá\ Sol|Druhý\ Sol|2\ Sol|II\ Sol|Druhá\ Te|Druhý\ Te|II\ Te|2Thess|2tes|2\ tes|2\.tes|2\.\ tes)\.?\z/i,        name: '2. Tesalonickým'        },
          '1TI' => { match: /\A(?:1\.\ Timoteovi|1TI|1\ Timoteus|1\ Tim|1\ Tm|První\ list\ Timotejovi|1\ list\ Timotejovi|I\ list\ Timotejovi|První\ list\ Timoteovi|1\ list\ Timoteovi|I\ list\ Timoteovi|První\ Timotejovi|1\ Timotejovi|I\ Timotejovi|První\ Timoteovi|1\ Timoteovi|I\ Timoteovi|První\ Timoteus|I\ Timoteus|První\ Tim|I\ Tim|První\ Tm|I\ Tm|První\ list\ Timeteovi|1\ list\ Timeteovi|I\ list\ Timeteovi|1Tim|1tim|1\ tim|1\.tim|1\.\ tim)\.?\z/i,        name: '1. Timoteovi'           },
          '2TI' => { match: /\A(?:2\.\ Timoteovi|2TI|2\ Timoteus|2\ Tim|2\ Tm|Druhá\ list\ Timotejovi|Druhý\ list\ Timotejovi|2\ list\ Timotejovi|II\ list\ Timotejovi|Druhá\ list\ Timoteovi|Druhý\ list\ Timoteovi|2\ list\ Timoteovi|II\ list\ Timoteovi|Druhá\ Timotejovi|Druhý\ Timotejovi|2\ Timotejovi|II\ Timotejovi|Druhá\ Timoteovi|Druhý\ Timoteovi|2\ Timoteovi|II\ Timoteovi|Druhá\ Timoteus|Druhý\ Timoteus|II\ Timoteus|Druhá\ Tim|Druhý\ Tim|II\ Tim|Druhá\ Tm|Druhý\ Tm|II\ Tm|Druhá\ list\ Timetejovi|Druhý\ list\ Timetejovi|2\ list\ Timetejovi|II\ list\ Timetejovi|2Tim|2tim|2\ tim|2\.tim|2\.\ tim)\.?\z/i,        name: '2. Timoteovi'           },
          'TIT' => { match: /\A(?:Titovi|TIT|Titus|Tit|Tt|List\ Titovi|tit)\.?\z/i,              name: 'Titovi'                 },
          'PHM' => { match: /\A(?:Filemonovi|PHM|Filemon|Flm|Fm|List\ Filemonovi|Phlm|fil)\.?\z/i,              name: 'Filemonovi'             },
          'HEB' => { match: /\A(?:Židům|HEB|Žd|List\ Hebrejům|List\ Židům|Hebrejům|Heb|Žid|žid|zid)\.?\z/i,           name: 'Židům'                  },
          'JAS' => { match: /\A(?:Jakub|JAS|Jak|Jk|List\ Jakubův|Jakubův|Jas|jak)\.?\z/i,              name: 'Jakub'                  },
          '1PE' => { match: /\A(?:1\.\ Petr|1PE|1\ Petr|1\ Pt|1\ P|První\ list\ Petrův|1\ list\ Petrův|I\ list\ Petrův|První\ Petrova|1\ Petrova|I\ Petrova|První\ Petrův|1\ Petrův|I\ Petrův|První\ Petr|I\ Petr|První\ Pt|I\ Pt|První\ P|I\ P|1Pet|1pet|1\ pet|1\.pet|1\.\ pet)\.?\z/i,        name: '1. Petr'                },
          '2PE' => { match: /\A(?:2\.\ Petr|2PE|2\ Petr|2\ Pt|2\ P|Druhá\ list\ Petrův|Druhý\ list\ Petrův|2\ list\ Petrův|II\ list\ Petrův|Druhá\ Petrova|Druhý\ Petrova|2\ Petrova|II\ Petrova|Druhá\ Petrův|Druhý\ Petrův|2\ Petrův|II\ Petrův|Druhá\ Petr|Druhý\ Petr|II\ Petr|Druhá\ Pt|Druhý\ Pt|II\ Pt|Druhá\ P|Druhý\ P|II\ P|2Pet|2pet|2\ pet|2\.pet|2\.\ pet)\.?\z/i,        name: '2. Petr'                },
          '1JN' => { match: /\A(?:1\.\ Jan|1JN|1\ Jan|1\ J|První\ list\ Janův|1\ list\ Janův|I\ list\ Janův|První\ Janova|1\ Janova|I\ Janova|První\ Janův|1\ Janův|I\ Janův|1John|První\ Jan|I\ Jan|První\ J|I\ J|1jan|1\ jan|1\.jan|1\.\ jan)\.?\z/i,        name: '1. Jan'                 },
          '2JN' => { match: /\A(?:2\.\ Jan|2JN|2\ Jan|2\ J|Druhá\ list\ Janův|Druhý\ list\ Janův|2\ list\ Janův|II\ list\ Janův|Druhá\ Janova|Druhý\ Janova|2\ Janova|II\ Janova|Druhá\ Janův|Druhý\ Janův|2\ Janův|II\ Janův|2John|Druhá\ Jan|Druhý\ Jan|II\ Jan|Druhá\ J|Druhý\ J|II\ J|2jan|2\ jan|2\.jan|2\.\ jan)\.?\z/i,        name: '2. Jan'                 },
          '3JN' => { match: /\A(?:3\.\ Jan|3JN|3\ Jan|3\ J|Třetí\ list\ Janův|3\ list\ Janův|III\ list\ Janův|Třetí\ Janova|3\ Janova|III\ Janova|Třetí\ Janův|3\ Janův|III\ Janův|3John|Třetí\ Jan|III\ Jan|Třetí\ J|III\ J|3jan|3\ jan|3\.jan|3\.\ jan)\.?\z/i,        name: '3. Jan'                 },
          'JUD' => { match: /\A(?:Juda|JUD|Ju|Jd|List\ Judův|Judova|Judův|Jude|jud|juda)\.?\z/i,      name: 'Juda'                   },
          'REV' => { match: /\A(?:Zjevení|REV|Zj|Zjeveni\ svatého\ Jana|Zjevení\ Janovo|Kniha\ Zjevení|Apokalypsa|Rev|zj|zje)\.?\z/i,           name: 'Zjevení'                }
        }
      end
    end
  end
end
