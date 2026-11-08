# -*- coding: utf-8 -*-
require_relative 'base'

# Book names and aliases: see SOURCES.md.

module BibleRef
  module Languages
    class Portuguese < Base
      def books
        {
          'GEN' => { match: /\A(?:Gênesis|GEN|Gên|Génesis|Gen|Gén|Gn|gen|gên)\.?\z/i,          name: 'Gênesis'           },
          'EXO' => { match: /\A(?:Êxodo|EXO|Êx|Éxodo|Exod|Êxod|Êxd|Êxo|ex|êx)\.?\z/i,           name: 'Êxodo'             },
          'LEV' => { match: /\A(?:Levítico|LEV|Lev|Levíticos|Le|Lv|lv|lev)\.?\z/i,            name: 'Levítico'          },
          'NUM' => { match: /\A(?:Números|NUM|Núm|Num|Nm|Nú|nu|nú)\.?\z/i,           name: 'Números'           },
          'DEU' => { match: /\A(?:Deuteronômio|DEU|Deuteronómio|Dt|Deut|Deu|dut|deut)\.?\z/i,           name: 'Deuteronômio'      },
          'JOS' => { match: /\A(?:Josué|JOS|Js|Josh|Jos|jos)\.?\z/i,             name: 'Josué'             },
          'JDG' => { match: /\A(?:Juízes|JDG|Jz|Judg|Juíz|juí|jz)\.?\z/i,         name: 'Juízes'            },
          'RUT' => { match: /\A(?:Rute|RUT|Rt|Ruth|Rut|Ru|ru)\.?\z/i,              name: 'Rute'              },
          '1SA' => { match: /\A(?:1\ Samuel|1SA|1\ Sam|Primeira\ Reinos|Primeiro\ Reinos|1\ Reinos|1a\ Reinos|1o\ Reinos|I\ Reinos|Primeira\ Samuel|Primeiro\ Samuel|1a\ Samuel|1o\ Samuel|I\ Samuel|1\ Sm|1\ Sa|1Sam|1\ S|1\ sm|1\ sam)\.?\z/i,          name: '1 Samuel'          },
          '2SA' => { match: /\A(?:2\ Samuel|2SA|2\ Sam|Segunda\ Reinos|Segundo\ Reinos|2\ Reinos|2a\ Reinos|2o\ Reinos|II\ Reinos|Segunda\ Samuel|Segundo\ Samuel|2a\ Samuel|2o\ Samuel|II\ Samuel|2\ Sm|2\ Sa|2Sam|2\ S|2\ sm|2\ sam)\.?\z/i,          name: '2 Samuel'          },
          '1KI' => { match: /\A(?:1\ Reis|1KI|1\ R|Terceira\ Reinos|Terceiro\ Reinos|3\ Reinos|3a\ Reinos|3o\ Reinos|III\ Reinos|Primeira\ Reis|Primeiro\ Reis|1a\ Reis|1o\ Reis|I\ Reis|1\ Re|1\ Rs|1Kgs|1\ r)\.?\z/i,             name: '1 Reis'            },
          '2KI' => { match: /\A(?:2\ Reis|2KI|2\ R|Quarta\ Reinos|Quarto\ Reinos|4\ Reinos|4a\ Reinos|4o\ Reinos|IV\ Reinos|Segunda\ Reis|Segundo\ Reis|2a\ Reis|2o\ Reis|II\ Reis|2\ Re|2\ Rs|2Kgs|2\ r)\.?\z/i,             name: '2 Reis'            },
          '1CH' => { match: /\A(?:1\ Crônicas|1CH|1\ Cr|Primeira\ Crônicas|Primeiro\ Crônicas|1a\ Crônicas|1o\ Crônicas|I\ Crônicas|1\ Crôn|1\ Crô|1Chr|1\ cr)\.?\z/i,            name: '1 Crônicas'        },
          '2CH' => { match: /\A(?:2\ Crônicas|2CH|2\ Cr|Segunda\ Crônicas|Segundo\ Crônicas|2a\ Crônicas|2o\ Crônicas|II\ Crônicas|2\ Crôn|2\ Crô|2Chr|2\ cr)\.?\z/i,            name: '2 Crônicas'        },
          'EZR' => { match: /\A(?:Esdras|EZR|Esd|Esdr|Ezra|Ed|esd)\.?\z/i,             name: 'Esdras'            },
          'NEH' => { match: /\A(?:Neemias|NEH|Ne|Neh|ne)\.?\z/i,              name: 'Neemias'           },
          'EST' => { match: /\A(?:Ester|EST|Est|Esth|Et|est)\.?\z/i,             name: 'Ester'             },
          'JOB' => { match: /\A(?:Jó|JOB|Job|jó)\.?\z/i,          name: 'Jó'                },
          'PSA' => { match: /\A(?:Salmos|PSA|Salmo|Sal|Ps|Sl|sal)\.?\z/i,             name: 'Salmos'            },
          'PRO' => { match: /\A(?:Provérbios|PRO|Pr|Prov|Prv|Pro|Pv|prv|prov)\.?\z/i,           name: 'Provérbios'        },
          'ECC' => { match: /\A(?:Eclesiastes|ECC|Ecl|Coélet|Eccl|Ec|ecl)\.?\z/i,             name: 'Eclesiastes'       },
          'SNG' => { match: /\A(?:Cânticos|SNG|Cânticos\ dos\ Cânticos|Ct|Cântico\ dos\ Cânticos|Cantares\ de\ Salomão|Cântico\ Superlativo|Cântico\ de\ Salomão|Cantares|Cânt|Song|Cnt|can|cân)\.?\z/i,          name: 'Cânticos'          },
          'ISA' => { match: /\A(?:Isaías|ISA|Is|Isa|isa)\.?\z/i,             name: 'Isaías'            },
          'JER' => { match: /\A(?:Jeremias|JER|Jer|Je|Jr|jer)\.?\z/i,             name: 'Jeremias'          },
          'LAM' => { match: /\A(?:Lamentações|LAM|Lamentações\ de\ Jeremias|Lam|Lamentaçôes\ de\ Jeremias|Lm|lam)\.?\z/i,             name: 'Lamentações'       },
          'EZK' => { match: /\A(?:Ezequiel|EZK|Ez|Ezek|Ezeq|Eze|ez)\.?\z/i,              name: 'Ezequiel'          },
          'DAN' => { match: /\A(?:Daniel|DAN|Dn|Dan|Da|dan)\.?\z/i,             name: 'Daniel'            },
          'HOS' => { match: /\A(?:Oséias|HOS|Os|Hos|os)\.?\z/i,              name: 'Oséias'            },
          'JOL' => { match: /\A(?:Joel|JOL|Jl|joel)\.?\z/i,            name: 'Joel'              },
          'AMO' => { match: /\A(?:Amós|AMO|Am|Amos|amo|amó)\.?\z/i,          name: 'Amós'              },
          'OBA' => { match: /\A(?:Obadias|OBA|Ob|Abdias|Obad|Abd|Obd|Oba|ob)\.?\z/i,              name: 'Obadias'           },
          'JON' => { match: /\A(?:Jonas|JON|Jon|Jonah|Jn|jona)\.?\z/i,            name: 'Jonas'             },
          'MIC' => { match: /\A(?:Miquéias|MIC|Miq|Mic|Mq|mi)\.?\z/i,              name: 'Miquéias'          },
          'NAM' => { match: /\A(?:Naum|NAM|Na|Nah|nau)\.?\z/i,             name: 'Naum'              },
          'HAB' => { match: /\A(?:Habacuque|HAB|Hab|Habacuc|Hc|hab)\.?\z/i,             name: 'Habacuque'         },
          'ZEP' => { match: /\A(?:Sofonias|ZEP|Sof|Zeph|Sf|sof)\.?\z/i,             name: 'Sofonias'          },
          'HAG' => { match: /\A(?:Ageu|HAG|Ag|Hag|ag)\.?\z/i,              name: 'Ageu'              },
          'ZEC' => { match: /\A(?:Zacarias|ZEC|Zac|Zech|Zc|zac)\.?\z/i,             name: 'Zacarias'          },
          'MAL' => { match: /\A(?:Malaquias|MAL|Mal|Ml|mal)\.?\z/i,             name: 'Malaquias'         },
          'MAT' => { match: /\A(?:Mateus|MAT|Mt|Matt|Mat|mat)\.?\z/i,             name: 'Mateus'            },
          'MRK' => { match: /\A(?:Marcos|MRK|Mc|Mark|Mrc|mar|mk)\.?\z/i,        name: 'Marcos'            },
          'LUK' => { match: /\A(?:Lucas|LUK|Lc|Luke|Luc|lu)\.?\z/i,              name: 'Lucas'             },
          'JHN' => { match: /\A(?:João|JHN|John)\.?\z/i,              name: 'João'              },
          'ACT' => { match: /\A(?:Atos|ACT|At|Atos\ dos\ Apóstolos|Acts|at)\.?\z/i,              name: 'Atos'              },
          'ROM' => { match: /\A(?:Romanos|ROM|Ro|Rom|Rm|rom)\.?\z/i,             name: 'Romanos'           },
          '1CO' => { match: /\A(?:1\ Coríntios|1CO|1\ Cor|Primeira\ Coríntios|Primeiro\ Coríntios|1a\ Coríntios|1o\ Coríntios|I\ Coríntios|1\ Co|1Cor|1\ cor)\.?\z/i,           name: '1 Coríntios'       },
          '2CO' => { match: /\A(?:2\ Coríntios|2CO|2\ Cor|Segunda\ Coríntios|Segundo\ Coríntios|2a\ Coríntios|2o\ Coríntios|II\ Coríntios|2\ Co|2Cor|2\ cor)\.?\z/i,           name: '2 Coríntios'       },
          'GAL' => { match: /\A(?:Gálatas|GAL|Gál|Gal|Gl|gal|gál)\.?\z/i,          name: 'Gálatas'           },
          'EPH' => { match: /\A(?:Efésios|EPH|Ef|Eph|efe|efé)\.?\z/i,          name: 'Efésios'           },
          'PHP' => { match: /\A(?:Filipenses|PHP|Fil|Phil|Fl|Fp|fp|filip)\.?\z/i,       name: 'Filipenses'        },
          'COL' => { match: /\A(?:Colossenses|COL|Col|Cl|col)\.?\z/i,             name: 'Colossenses'       },
          '1TH' => { match: /\A(?:1\ Tessalonicenses|1TH|1\ Tess|Primeira\ Tessalonicenses|Primeiro\ Tessalonicenses|1a\ Tessalonicenses|1o\ Tessalonicenses|I\ Tessalonicenses|1Thess|1\ Ts|1\ ts|1\ tes)\.?\z/i,          name: '1 Tessalonicenses' },
          '2TH' => { match: /\A(?:2\ Tessalonicenses|2TH|2\ Tess|Segunda\ Tessalonicenses|Segundo\ Tessalonicenses|2a\ Tessalonicenses|2o\ Tessalonicenses|II\ Tessalonicenses|2Thess|2\ Ts|2\ ts|2\ tes)\.?\z/i,          name: '2 Tessalonicenses' },
          '1TI' => { match: /\A(?:1\ Timóteo|1TI|1\ Tim|Primeira\ Timóteo|Primeiro\ Timóteo|1a\ Timóteo|1o\ Timóteo|I\ Timóteo|1\ Ti|1\ Tm|1Tim|1\ tim)\.?\z/i,           name: '1 Timóteo'         },
          '2TI' => { match: /\A(?:2\ Timóteo|2TI|2\ Tim|Segunda\ Timóteo|Segundo\ Timóteo|2a\ Timóteo|2o\ Timóteo|II\ Timóteo|2\ Ti|2\ Tm|2Tim|2\ tim)\.?\z/i,           name: '2 Timóteo'         },
          'TIT' => { match: /\A(?:Tito|TIT|Tit|Titus|Tt|tit)\.?\z/i,             name: 'Tito'              },
          'PHM' => { match: /\A(?:Filemom|PHM|Filémon|Flmn|Phlm|Flm|Fmn|Fm)\.?\z/i,             name: 'Filemom'           },
          'HEB' => { match: /\A(?:Hebreus|HEB|Heb|Hb|heb)\.?\z/i,             name: 'Hebreus'           },
          'JAS' => { match: /\A(?:Tiago|JAS|Tg|Jas|tia)\.?\z/i,             name: 'Tiago'             },
          '1PE' => { match: /\A(?:1\ Pedro|1PE|1\ Ped|Primeira\ Pedro|Primeiro\ Pedro|1a\ Pedro|1o\ Pedro|I\ Pedro|1\ Pe|1Pet|1\ ped)\.?\z/i,           name: '1 Pedro'           },
          '2PE' => { match: /\A(?:2\ Pedro|2PE|2\ Ped|Segunda\ Pedro|Segundo\ Pedro|2a\ Pedro|2o\ Pedro|II\ Pedro|2\ Pe|2Pet|2\ ped)\.?\z/i,           name: '2 Pedro'           },
          '1JN' => { match: /\A(?:1\ João|1JN|1John|1\ Jo|1\ J|Primeira\ João|Primeiro\ João|1a\ João|1o\ João|I\ João|1\ jo)\.?\z/i,            name: '1 João'            },
          '2JN' => { match: /\A(?:2\ João|2JN|2John|2\ Jo|2\ J|Segunda\ João|Segundo\ João|2a\ João|2o\ João|II\ João|2\ jo)\.?\z/i,            name: '2 João'            },
          '3JN' => { match: /\A(?:3\ João|3JN|3John|3\ Jo|3\ J|Terceira\ João|Terceiro\ João|3a\ João|3o\ João|III\ João|3\ jo)\.?\z/i,            name: '3 João'            },
          'JUD' => { match: /\A(?:Judas|JUD|Jud|Jude|Jd|jud)\.?\z/i,             name: 'Judas'             },
          'REV' => { match: /\A(?:Apocalipse|REV|Apocalipse\ de\ São\ João|Ap|Apocalipse\ de\ João|Apoc|Apc|Rev|apo)\.?\z/i,             name: 'Apocalipse'        }
        }
      end
    end
  end
end
