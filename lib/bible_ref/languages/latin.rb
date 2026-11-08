# -*- coding: utf-8 -*-
require_relative 'base'

# Book names and aliases: see SOURCES.md.

module BibleRef
  module Languages
    class Latin < Base
      def books
        {
          'GEN' => { match: /\A(?:Genesis|GEN|Gen|Liber\ Genesis)\.?\z/i, name: 'Genesis' },
          'EXO' => { match: /\A(?:Exodus|EXO|Ex|Liber\ Exodus|Exod)\.?\z/i, name: 'Exodus' },
          'LEV' => { match: /\A(?:Leviticus|LEV|Lev|Liber\ Leviticus)\.?\z/i, name: 'Leviticus' },
          'NUM' => { match: /\A(?:Numeri|NUM|Num|Liber\ Numeri)\.?\z/i, name: 'Numeri' },
          'DEU' => { match: /\A(?:Deuteronomium|DEU|Deut|Liber\ Deuteronomii)\.?\z/i, name: 'Deuteronomium' },
          'JOS' => { match: /\A(?:Josue|JOS|Iosue|Ios|Liber\ Iosue|Josh)\.?\z/i, name: 'Josue' },
          'JDG' => { match: /\A(?:Judicum|JDG|Iudicum|Iud|Liber\ Iudicum|Judg)\.?\z/i, name: 'Judicum' },
          'RUT' => { match: /\A(?:Ruth|RUT|Rut|Liber\ Ruth|Ru)\.?\z/i, name: 'Ruth' },
          '1SA' => { match: /\A(?:Regum\ I|1SA|I\ Samuelis|I\ Sam|I\ Regnorum|1\ Regnorum|1\ Samuelis|1\ Sam|Liber\ I\ Samuelis|Samuelis\ I|1Sam)\.?\z/i, name: 'Regum I' },
          '2SA' => { match: /\A(?:Regum\ II|2SA|II\ Samuelis|II\ Sam|II\ Regnorum|2\ Regnorum|2\ Samuelis|2\ Sam|Liber\ II\ Samuelis|Samuelis\ II|2Sam)\.?\z/i, name: 'Regum II' },
          '1KI' => { match: /\A(?:Regum\ III|1KI|I\ Regum|I\ Reg|III\ Regnorum|3\ Regnorum|1\ Regum|1\ Reg|Liber\ I\ Regum|1Kgs)\.?\z/i, name: 'Regum III' },
          '2KI' => { match: /\A(?:Regum\ IV|2KI|II\ Regum|II\ Reg|IV\ Regnorum|4\ Regnorum|2\ Regum|2\ Reg|Liber\ II\ Regum|2Kgs)\.?\z/i, name: 'Regum IV' },
          '1CH' => { match: /\A(?:Paralipomenon\ I|1CH|I\ Paralipomenon|I\ Par|1\ Paralipomenon|1\ Par|Liber\ I\ Paralipomenon|1Chr)\.?\z/i, name: 'Paralipomenon I' },
          '2CH' => { match: /\A(?:Paralipomenon\ II|2CH|II\ Paralipomenon|II\ Par|2\ Paralipomenon|2\ Par|Liber\ II\ Paralipomenon|2Chr)\.?\z/i, name: 'Paralipomenon II' },
          'EZR' => { match: /\A(?:Esdræ|EZR|Esdrae|Esd|Esdra|Liber\ Esdrae|Esdr|Ezra)\.?\z/i, name: 'Esdræ' },
          'NEH' => { match: /\A(?:Nehemiæ|NEH|Nehemiae|Neh|Liber\ Nehemiae)\.?\z/i, name: 'Nehemiæ' },
          'EST' => { match: /\A(?:Tobiæ|EST|Esther|Est|Liber\ Esther|Esth)\.?\z/i, name: 'Tobiæ' },
          'JOB' => { match: /\A(?:Job|JOB|Iob|Liber\ Iob)\.?\z/i, name: 'Job' },
          'PSA' => { match: /\A(?:Psalmi|PSA|Psalmus|Ps|Liber\ Psalmorum|Psa)\.?\z/i, name: 'Psalmi' },
          'PRO' => { match: /\A(?:Proverbia|PRO|Pro|Liber\ Proverbiorum|Prov)\.?\z/i, name: 'Proverbia' },
          'ECC' => { match: /\A(?:Ecclesiastes|ECC|Ec|Liber\ Ecclesiastes|Liber\ Qoelet|Eccl|Qo)\.?\z/i, name: 'Ecclesiastes' },
          'SNG' => { match: /\A(?:Canticum\ Canticorum|SNG|Can|Cant\.\ Cantic|Cant\ Cantic|Song)\.?\z/i, name: 'Canticum Canticorum' },
          'ISA' => { match: /\A(?:Isaias|ISA|Isa|Liber\ Isaiae)\.?\z/i, name: 'Isaias' },
          'JER' => { match: /\A(?:Jeremias|JER|Ieremias|Ier|Liber\ Ieremiae|Jer)\.?\z/i, name: 'Jeremias' },
          'LAM' => { match: /\A(?:Lamentationes|LAM|Lam)\.?\z/i, name: 'Lamentationes' },
          'EZK' => { match: /\A(?:Ezechiel|EZK|Eze|Prophetia\ Ezechielis|Ezek)\.?\z/i, name: 'Ezechiel' },
          'DAN' => { match: /\A(?:Daniel|DAN|Dan|Prophetia\ Danielis)\.?\z/i, name: 'Daniel' },
          'HOS' => { match: /\A(?:Osee|HOS|Os|Prophetia\ Osee|Hos)\.?\z/i, name: 'Osee' },
          'JOL' => { match: /\A(?:Joël|JOL|Ioel|Prophetia\ Ioel|Joel)\.?\z/i, name: 'Joël' },
          'AMO' => { match: /\A(?:Amos|AMO|Prophetia\ Amos)\.?\z/i, name: 'Amos' },
          'OBA' => { match: /\A(?:Abdias|OBA|Abd|Prophetia\ Abdiae|Obad)\.?\z/i, name: 'Abdias' },
          'JON' => { match: /\A(?:Jonas|JON|Ionas|Iona|Prophetia\ Ionae|Jonah)\.?\z/i, name: 'Jonas' },
          'MIC' => { match: /\A(?:Michæa|MIC|Michaeas|Mic|Prophetia\ Michaeae)\.?\z/i, name: 'Michæa' },
          'NAM' => { match: /\A(?:Nahum|NAM|Nah|Prophetia\ Nahum)\.?\z/i, name: 'Nahum' },
          'HAB' => { match: /\A(?:Habacuc|HAB|Hab|Prophetia\ Habacuc)\.?\z/i, name: 'Habacuc' },
          'ZEP' => { match: /\A(?:Sophonias|ZEP|Soph|Prophetia\ Sophoniae|Zeph)\.?\z/i, name: 'Sophonias' },
          'HAG' => { match: /\A(?:Aggæus|HAG|Aggaeus|Ag|Prophetia\ Aggaei|Hag)\.?\z/i, name: 'Aggæus' },
          'ZEC' => { match: /\A(?:Zacharias|ZEC|Zac|Prophetia\ Zachariae|Zech)\.?\z/i, name: 'Zacharias' },
          'MAL' => { match: /\A(?:Malachias|MAL|Mal|Prophetia\ Malachiae)\.?\z/i, name: 'Malachias' },
          'MAT' => { match: /\A(?:Matthæus|MAT|Matthaeus|Matt|Evangelium\ secundum\ Matthaeum)\.?\z/i, name: 'Matthæus' },
          'MRK' => { match: /\A(?:Marcus|MRK|Marc|Evangelium\ secundum\ Marcum|Mark|Mc)\.?\z/i, name: 'Marcus' },
          'LUK' => { match: /\A(?:Lucas|LUK|Luc|Evangelium\ secundum\ Lucam|Luke|Lc|Lu)\.?\z/i, name: 'Lucas' },
          'JHN' => { match: /\A(?:Joannes|JHN|Ioannes|Ioan|In|Evangelium\ secundum\ Ioannem|John)\.?\z/i, name: 'Joannes' },
          'ACT' => { match: /\A(?:Actus\ Apostolorum|ACT|Actus|Acts)\.?\z/i, name: 'Actus Apostolorum' },
          'ROM' => { match: /\A(?:ad\ Romanos|ROM|Romanos|Rom|Epistula\ ad\ Romanos)\.?\z/i, name: 'ad Romanos' },
          '1CO' => { match: /\A(?:ad\ Corinthios\ I|1CO|I\ Corinthios|1\ Corinthios|I\ Cor|1\ Cor|Epistula\ I\ ad\ Corinthios|Epistula\ ad\ Corinthios\ I|Corinthios\ I|1Cor)\.?\z/i, name: 'ad Corinthios I' },
          '2CO' => { match: /\A(?:ad\ Corinthios\ II|2CO|II\ Corinthios|2\ Corinthios|II\ Cor|2\ Cor|Epistula\ II\ ad\ Corinthios|Epistula\ ad\ Corinthios\ II|Corinthios\ II|2Cor)\.?\z/i, name: 'ad Corinthios II' },
          'GAL' => { match: /\A(?:ad\ Galatas|GAL|Galatas|Gal|Epistula\ ad\ Galatas)\.?\z/i, name: 'ad Galatas' },
          'EPH' => { match: /\A(?:ad\ Ephesios|EPH|Ephesios|Eph|Epistula\ ad\ Ephesios)\.?\z/i, name: 'ad Ephesios' },
          'PHP' => { match: /\A(?:ad\ Philippenses|PHP|Philippenses|Phil|Epistula\ ad\ Philippenses)\.?\z/i, name: 'ad Philippenses' },
          'COL' => { match: /\A(?:ad\ Colossenses|COL|Colossenses|Col|Epistula\ ad\ Colossenses)\.?\z/i, name: 'ad Colossenses' },
          '1TH' => { match: /\A(?:ad\ Thessalonicenses\ I|1TH|I\ Thessalonicenses|1\ Thessalonicenses|I\ Thess|1\ Thess|I\ Th|1\ Th|Epistula\ I\ ad\ Thessalonicenses|Epistula\ ad\ Thessalonicenses\ I|Thessalonicenses\ I|1Thess)\.?\z/i, name: 'ad Thessalonicenses I' },
          '2TH' => { match: /\A(?:ad\ Thessalonicenses\ II|2TH|II\ Thessalonicenses|2\ Thessalonicenses|II\ Thess|2\ Thess|II\ Th|2\ Th|Epistula\ II\ ad\ Thessalonicenses|Epistula\ ad\ Thessalonicenses\ II|Thessalonicenses\ II|2Thess)\.?\z/i, name: 'ad Thessalonicenses II' },
          '1TI' => { match: /\A(?:ad\ Timotheum\ I|1TI|I\ Timotheum|1\ Timotheum|I\ Tim|1\ Tim|I\ Ti|1\ Ti|I\ Tm|1\ Tm|Epistula\ I\ ad\ Timotheum|Epistula\ ad\ Timotheum\ I|Timotheum\ I|1Tim)\.?\z/i, name: 'ad Timotheum I' },
          '2TI' => { match: /\A(?:ad\ Timotheum\ II|2TI|II\ Timotheum|2\ Timotheum|II\ Tim|2\ Tim|II\ Ti|2\ Ti|II\ Tm|2\ Tm|Epistula\ II\ ad\ Timotheum|Epistula\ ad\ Timotheum\ II|Timotheum\ II|2Tim)\.?\z/i, name: 'ad Timotheum II' },
          'TIT' => { match: /\A(?:ad\ Titum|TIT|Titum|Tit|Epistula\ ad\ Titum|Titus)\.?\z/i, name: 'ad Titum' },
          'PHM' => { match: /\A(?:ad\ Philemonem|PHM|Philemonem|Phmn|Epistulam\ ad\ Philemonem|Epistula\ ad\ Philemonem|Phlm)\.?\z/i, name: 'ad Philemonem' },
          'HEB' => { match: /\A(?:ad\ Hebræos|HEB|Hebraeos|Heb|Epistula\ ad\ Hebraeos|ad\ Hebraeos|Hebr)\.?\z/i, name: 'ad Hebræos' },
          'JAS' => { match: /\A(?:Jacobi|JAS|Iacobi|Epistula\ Iacobi|Jas)\.?\z/i, name: 'Jacobi' },
          '1PE' => { match: /\A(?:Petri\ I|1PE|I\ Petri|I\ Pet|1\ Petri|1\ Pet|Epistula\ I\ Petri|Epistula\ Petri\ I|1Pet)\.?\z/i, name: 'Petri I' },
          '2PE' => { match: /\A(?:Petri\ II|2PE|II\ Petri|II\ Pet|2\ Petri|2\ Pet|Epistula\ II\ Petri|Epistula\ Petri\ II|2Pet)\.?\z/i, name: 'Petri II' },
          '1JN' => { match: /\A(?:Joannis\ I|1JN|I\ Ioannis|I\ In|1\ Ioannis|Epistula\ I\ Ioannis|Epistula\ Ioannis\ I|Ioannis\ I|1John|1\ In)\.?\z/i, name: 'Joannis I' },
          '2JN' => { match: /\A(?:Joannis\ II|2JN|II\ Ioannis|II\ In|2\ Ioannis|Epistula\ II\ Ioannis|Epistula\ Ioannis\ II|Ioannis\ II|2John|2\ In)\.?\z/i, name: 'Joannis II' },
          '3JN' => { match: /\A(?:Joannis\ III|3JN|III\ Ioannis|III\ In|3\ Ioannis|Epistula\ III\ Ioannis|Epistula\ Ioannis\ III|Ioannis\ III|3John|3\ In)\.?\z/i, name: 'Joannis III' },
          'JUD' => { match: /\A(?:Judæ|JUD|Iudae|Epistula\ Iudae|Jude)\.?\z/i, name: 'Judæ' },
          'REV' => { match: /\A(?:Apocalypsis|REV|Ap|Apocalypsis\ Ioannis\ Apostoli|Apocalypsis\ Ioannis|Apoc|Rev)\.?\z/i, name: 'Apocalypsis' }
        }
      end
    end
  end
end
