# -*- coding: utf-8 -*-
require_relative 'base'

# Book names and aliases: see SOURCES.md.

module BibleRef
  module Languages
    class Italian < Base
      def books
        {
          'GEN' => { match: /\A(?:Genesi|GEN|Gen|Ge|gen)\.?\z/i,      name: 'Genesi'              },
          'EXO' => { match: /\A(?:Esodo|EXO|Es|Exod|eso|esod)\.?\z/i,    name: 'Esodo'               },
          'LEV' => { match: /\A(?:Levitico|LEV|Lv|Le|Lev|lev)\.?\z/i,      name: 'Levitico'            },
          'NUM' => { match: /\A(?:Numeri|NUM|Nm|Nu|Num|num)\.?\z/i,      name: 'Numeri'              },
          'DEU' => { match: /\A(?:Deuteronomio|DEU|Dt|De|Deut|deu|deut)\.?\z/i,    name: 'Deuteronomio'        },
          'JOS' => { match: /\A(?:Giosuè|JOS|Gs|Giosué|Josh|gios)\.?\z/i,     name: 'Giosuè'              },
          'JDG' => { match: /\A(?:Giudici|JDG|Gdc|Judg|gdc|giudic|giudici)\.?\z/i,     name: 'Giudici'             },
          'RUT' => { match: /\A(?:Rut|RUT|Rt|Ru|Ruth|rut)\.?\z/i,      name: 'Rut'                 },
          '1SA' => { match: /\A(?:1\ Samuele|1SA|1\ Sam|1\ S|Primo\ Samuele|Prima\ Samuele|1°\ Samuele|I\ Samuele|1Sam|1sam|1\ sam)\.?\z/i,   name: '1 Samuele'           },
          '2SA' => { match: /\A(?:2\ Samuele|2SA|2\ Sam|2\ S|Secondo\ Samuele|Seconda\ Samuele|2°\ Samuele|II\ Samuele|2Sam|2sam|2\ sam)\.?\z/i,   name: '2 Samuele'           },
          '1KI' => { match: /\A(?:1\ Re|1KI|1\ R|Primo\ Re|Prima\ Re|1°\ Re|I\ Re|1Kgs|1re|1\ re)\.?\z/i,    name: '1 Re'                },
          '2KI' => { match: /\A(?:2\ Re|2KI|2\ R|Secondo\ Re|Seconda\ Re|2°\ Re|II\ Re|2Kgs|2re|2\ re)\.?\z/i,    name: '2 Re'                },
          '1CH' => { match: /\A(?:1\ Cronache|1CH|1\ Cr|Primo\ Cronache|Prima\ Cronache|1°\ Cronache|I\ Cronache|1Chr|1cron|1\ cron)\.?\z/i,  name: '1 Cronache'          },
          '2CH' => { match: /\A(?:2\ Cronache|2CH|2\ Cr|Secondo\ Cronache|Seconda\ Cronache|2°\ Cronache|II\ Cronache|2Chr|2cron|2\ cron)\.?\z/i,  name: '2 Cronache'          },
          'EZR' => { match: /\A(?:Esdra|EZR|Esd|Ed|Ezra|esdr)\.?\z/i,     name: 'Esdra'               },
          'NEH' => { match: /\A(?:Neemia|NEH|Ne|Neh|neem)\.?\z/i,     name: 'Neemia'              },
          'EST' => { match: /\A(?:Ester|EST|Est|Et|Esth|est)\.?\z/i,      name: 'Ester'               },
          'JOB' => { match: /\A(?:Giobbe|JOB|Gb|Job|giob)\.?\z/i,     name: 'Giobbe'              },
          'PSA' => { match: /\A(?:Salmi|PSA|Salmo|Sal|Sl|Ps|sal)\.?\z/i,      name: 'Salmi'               },
          'PRO' => { match: /\A(?:Proverbi|PRO|Pr|Prov|prov)\.?\z/i,     name: 'Proverbi'            },
          'ECC' => { match: /\A(?:Ecclesiaste|ECC|Qoelet|Qo|Ec|Qohèlet|Qoèlet|Eccl|Ecc|eccl)\.?\z/i,     name: 'Ecclesiaste'         },
          'SNG' => { match: /\A(?:Cantico\ dei\ Cantici|SNG|Cantico\ dei\ cantici|Ct|Ca|Cantico\ di\ Salomone|Cantico|Song|cant)\.?\z/i,     name: 'Cantico dei Cantici' },
          'ISA' => { match: /\A(?:Isaia|ISA|Is|Isa|isa)\.?\z/i,      name: 'Isaia'               },
          'JER' => { match: /\A(?:Geremia|JER|Ger|Gr|Jeremiah|Jer|ger)\.?\z/i,      name: 'Geremia'             },
          'LAM' => { match: /\A(?:Lamentazioni|LAM|Lam|La|lam)\.?\z/i,      name: 'Lamentazioni'        },
          'EZK' => { match: /\A(?:Ezechiele|EZK|Ez|Ezek|eze|ezec)\.?\z/i,    name: 'Ezechiele'           },
          'DAN' => { match: /\A(?:Daniele|DAN|Dn|Da|Dan|dan)\.?\z/i,      name: 'Daniele'             },
          'HOS' => { match: /\A(?:Osea|HOS|Os|Hos|ose)\.?\z/i,      name: 'Osea'                },
          'JOL' => { match: /\A(?:Gioele|JOL|Gl|Gioe|Joel|gioe)\.?\z/i,     name: 'Gioele'              },
          'AMO' => { match: /\A(?:Amos|AMO|Am|amo)\.?\z/i,      name: 'Amos'                },
          'OBA' => { match: /\A(?:Abdia|OBA|Abd|Ad|Ovadia|Obad|abd)\.?\z/i,      name: 'Abdia'               },
          'JON' => { match: /\A(?:Giona|JON|Gn|Jonah|Gio|gion)\.?\z/i,     name: 'Giona'               },
          'MIC' => { match: /\A(?:Michea|MIC|Mi|Mic|mich)\.?\z/i,     name: 'Michea'              },
          'NAM' => { match: /\A(?:Nahum|NAM|Naum|Na|Nah|nahm|nahum)\.?\z/i,   name: 'Nahum'               },
          'HAB' => { match: /\A(?:Abacuc|HAB|Ab|Ac|Hab|abac)\.?\z/i,     name: 'Abacuc'              },
          'ZEP' => { match: /\A(?:Sofonia|ZEP|Sof|So|Zeph|sofon)\.?\z/i,    name: 'Sofonia'             },
          'HAG' => { match: /\A(?:Aggeo|HAG|Ag|Hag|agg)\.?\z/i,      name: 'Aggeo'               },
          'ZEC' => { match: /\A(?:Zaccaria|ZEC|Zc|Za|Zech|Zac|zacc)\.?\z/i,     name: 'Zaccaria'            },
          'MAL' => { match: /\A(?:Malachia|MAL|Ml|Mal|mal)\.?\z/i,      name: 'Malachia'            },
          'MAT' => { match: /\A(?:Matteo|MAT|Mt|Vangelo\ di\ San\ Matteo|Vangelo\ di\ Matteo|Matt|mat|matt)\.?\z/i,    name: 'Matteo'              },
          'MRK' => { match: /\A(?:Marco|MRK|Mc|Mr|Vangelo\ di\ San\ Marco|Vangelo\ di\ Marco|Mark|marc)\.?\z/i,     name: 'Marco'               },
          'LUK' => { match: /\A(?:Luca|LUK|Lc|Lu|Vangelo\ di\ San\ Luca|Vangelo\ di\ Luca|Luke|luc)\.?\z/i,      name: 'Luca'                },
          'JHN' => { match: /\A(?:Giovanni|JHN|Gv|Vangelo\ di\ San\ Giovanni|Vangelo\ di\ Giovanni|John|giov)\.?\z/i,     name: 'Giovanni'            },
          'ACT' => { match: /\A(?:Atti\ degli\ Apostoli|ACT|Atti|At|Acts|atti)\.?\z/i,     name: 'Atti degli Apostoli' },
          'ROM' => { match: /\A(?:Romani|ROM|Rm|Ro|Lettera\ ai\ Romani|Rom|rom)\.?\z/i,      name: 'Romani'              },
          '1CO' => { match: /\A(?:1\ Corinzi|1CO|1\ Cor|1\ Co|Primo\ Corinzi|Prima\ Corinzi|1°\ Corinzi|I\ Corinzi|Prima\ lettera\ ai\ Corinzi|1Cor|1cor|1\ cor)\.?\z/i,   name: '1 Corinzi'           },
          '2CO' => { match: /\A(?:2\ Corinzi|2CO|2\ Cor|2\ Co|Secondo\ Corinzi|Seconda\ Corinzi|2°\ Corinzi|II\ Corinzi|Seconda\ lettera\ ai\ Corinzi|2Cor|2cor|2\ cor)\.?\z/i,   name: '2 Corinzi'           },
          'GAL' => { match: /\A(?:Galati|GAL|Gàlati|Gal|Ga|Lettera\ ai\ Galati|gal)\.?\z/i,      name: 'Galati'              },
          'EPH' => { match: /\A(?:Efesini|EPH|Ef|Lettera\ agli\ Efesini|Eph|efes)\.?\z/i,     name: 'Efesini'             },
          'PHP' => { match: /\A(?:Filippesi|PHP|Fil|Fl|Lettera\ ai\ Filippesi|Phil|filip)\.?\z/i,    name: 'Filippesi'           },
          'COL' => { match: /\A(?:Colossesi|COL|Col|Cl|Lettera\ ai\ Colossesi|col)\.?\z/i,      name: 'Colossesi'           },
          '1TH' => { match: /\A(?:1\ Tessalonicesi|1TH|1\ Ts|Primo\ Tessalonicesi|Prima\ Tessalonicesi|1°\ Tessalonicesi|I\ Tessalonicesi|Prima\ lettera\ ai\ Tessalonicesi|1Thess|1\ Te|1tess|1\ tess)\.?\z/i,  name: '1 Tessalonicesi'     },
          '2TH' => { match: /\A(?:2\ Tessalonicesi|2TH|2\ Ts|Secondo\ Tessalonicesi|Seconda\ Tessalonicesi|2°\ Tessalonicesi|II\ Tessalonicesi|Seconda\ lettera\ ai\ Tessalonicesi|2Thess|2\ Te|2tess|2\ tess)\.?\z/i,  name: '2 Tessalonicesi'     },
          '1TI' => { match: /\A(?:1\ Timoteo|1TI|1\ Tm|1\ Ti|Primo\ Timoteo|Prima\ Timoteo|1°\ Timoteo|I\ Timoteo|Prima\ lettera\ a\ Timoteo|1\ Tim|1Tim|1tim|1\ tim)\.?\z/i,   name: '1 Timoteo'           },
          '2TI' => { match: /\A(?:2\ Timoteo|2TI|2\ Tm|2\ Ti|Secondo\ Timoteo|Seconda\ Timoteo|2°\ Timoteo|II\ Timoteo|Seconda\ lettera\ a\ Timoteo|2\ Tim|2Tim|2tim|2\ tim)\.?\z/i,   name: '2 Timoteo'           },
          'TIT' => { match: /\A(?:Tito|TIT|Tt|Lettera\ a\ Tito|Titus|tito)\.?\z/i,     name: 'Tito'                },
          'PHM' => { match: /\A(?:Filemone|PHM|Filèmone|Fm|Fi|Lettera\ a\ Filemone|Phlm|filem)\.?\z/i,    name: 'Filemone'            },
          'HEB' => { match: /\A(?:Ebrei|HEB|Eb|Lettera\ agli\ Ebrei|Heb|ebr)\.?\z/i,      name: 'Ebrei'               },
          'JAS' => { match: /\A(?:Giacomo|JAS|Gc|Lettera\ di\ Giacomo|Jas|Gm|giac)\.?\z/i,     name: 'Giacomo'             },
          '1PE' => { match: /\A(?:1\ Pietro|1PE|1\ Pt|1\ P|Primo\ Pietro|Prima\ Pietro|1°\ Pietro|I\ Pietro|Prima\ lettera\ di\ Pietro|1Pet|1piet|1\ piet)\.?\z/i,  name: '1 Pietro'            },
          '2PE' => { match: /\A(?:2\ Pietro|2PE|2\ Pt|2\ P|Secondo\ Pietro|Seconda\ Pietro|2°\ Pietro|II\ Pietro|Seconda\ lettera\ di\ Pietro|2Pet|2piet|2\ piet)\.?\z/i,  name: '2 Pietro'            },
          '1JN' => { match: /\A(?:1\ Giovanni|1JN|1\ Gv|Prima\ lettera\ di\ Giovanni|1John|Primo\ Giovanni|Prima\ Giovanni|1°\ Giovanni|I\ Giovanni|1giov|1\ giov)\.?\z/i,  name: '1 Giovanni'          },
          '2JN' => { match: /\A(?:2\ Giovanni|2JN|2\ Gv|Seconda\ lettera\ di\ Giovanni|2John|Secondo\ Giovanni|Seconda\ Giovanni|2°\ Giovanni|II\ Giovanni|2giov|2\ giov)\.?\z/i,  name: '2 Giovanni'          },
          '3JN' => { match: /\A(?:3\ Giovanni|3JN|3\ Gv|Terza\ lettera\ di\ Giovanni|3John|Terzo\ Giovanni|Terza\ Giovanni|3°\ Giovanni|III\ Giovanni|3giov|3\ giov)\.?\z/i,  name: '3 Giovanni'          },
          'JUD' => { match: /\A(?:Giuda|JUD|Gd|Lettera\ di\ Giuda|Jude|gd|giuda)\.?\z/i,     name: 'Giuda'               },
          'REV' => { match: /\A(?:Apocalisse|REV|Ap|Apocalisse\ di\ Giovanni|Rivelazione|Rev|Riv|apoc)\.?\z/i,     name: 'Apocalisse'          }
        }
      end
    end
  end
end