# -*- coding: utf-8 -*-
require_relative 'base'

# Book names and aliases: see SOURCES.md.

module BibleRef
  module Languages
    class Spanish < Base
      def books
        {
          'GEN' => {
            match: /\A(?:Génesis|GEN|Gé|Gen|Gén|Gn|gen|gén)\.?\z/i,
            name: 'Génesis',
          },
          'EXO' => {
            match: /\A(?:Éxodo|EXO|Éx|Exod|Éxod|Éxd|Éxo|ex|éx)\.?\z/i,
            name: 'Éxodo',
          },
          'LEV' => {
            match: /\A(?:Levítico|LEV|Lv|Lev|lev)\.?\z/i,
            name: 'Levítico',
          },
          'NUM' => {
            match: /\A(?:Números|NUM|Núm|Num|Nm|Nú|num|núm)\.?\z/i,
            name: 'Números',
          },
          'DEU' => {
            match: /\A(?:Deuteronomio|DEU|Dt|Deutoronomio|Dueteronomio|Deutronomio|Deuteronmio|Deutoronmio|Deutronmio|Deut|Deu|deut)\.?\z/i,
            name: 'Deuteronomio',
          },
          'JOS' => {
            match: /\A(?:Josué|JOS|Jos|Josh|jos)\.?\z/i,
            name: 'Josué',
          },
          'JDG' => {
            match: /\A(?:Jueces|JDG|Juec|Judg|Jue|Jc|jue)\.?\z/i,
            name: 'Jueces',
          },
          'RUT' => {
            match: /\A(?:Rut|RUT|Ru|Ruth|Rt|rut)\.?\z/i,
            name: 'Rut',
          },
          '1SA' => {
            match: /\A(?:1\ Samuel|1SA|1\ S|1\.º\ Samuel|1º\ Samuel|1\.o\ Samuel|1o\ Samuel|I\ Samuel|Primer\ Samuel|Primero\ Samuel|1\ Sam|1\ Sa|1\ Sm|1Sam|1\ sm|1\ sam)\.?\z/i,
            name: '1 Samuel',
          },
          '2SA' => {
            match: /\A(?:2\ Samuel|2SA|2\ S|2\.º\ Samuel|2º\ Samuel|2\.o\ Samuel|2o\ Samuel|II\ Samuel|Segundo\ Samuel|2\ Sam|2\ Sa|2\ Sm|2Sam|2\ sm|2\ sam)\.?\z/i,
            name: '2 Samuel',
          },
          '1KI' => {
            match: /\A(?:1\ Reyes|1KI|1\ R|1\.º\ Reyes|1º\ Reyes|1\.o\ Reyes|1o\ Reyes|I\ Reyes|Primer\ Reyes|Primero\ Reyes|1\ Ryes|1\ Rees|1\ Reys|1\ Reye|1\ Res|1\ Rys|1\ Rye|1\ Ree|1\ Rey|1\ Rs|1\ Re|1\ Ry|1Kgs|1\ r)\.?\z/i,
            name: '1 Reyes',
          },
          '2KI' => {
            match: /\A(?:2\ Reyes|2KI|2\ R|2\.º\ Reyes|2º\ Reyes|2\.o\ Reyes|2o\ Reyes|II\ Reyes|Segundo\ Reyes|2\ Ryes|2\ Rees|2\ Reys|2\ Reye|2\ Res|2\ Rys|2\ Rye|2\ Ree|2\ Rey|2\ Rs|2\ Re|2\ Ry|2Kgs|2\ r)\.?\z/i,
            name: '2 Reyes',
          },
          '1CH' => {
            match: /\A(?:1\ Crónicas|1CH|1\ Cró|1\ Cr|1\.º\ Crónicas|1º\ Crónicas|1\.o\ Crónicas|1o\ Crónicas|I\ Crónicas|Primer\ Crónicas|Primero\ Crónicas|1\ Crón|1Chr|1\ cro|1\ cró)\.?\z/i,
            name: '1 Crónicas',
          },
          '2CH' => {
            match: /\A(?:2\ Crónicas|2CH|2\ Cró|2\ Cr|2\.º\ Crónicas|2º\ Crónicas|2\.o\ Crónicas|2o\ Crónicas|II\ Crónicas|Segundo\ Crónicas|2\ Crón|2Chr|2\ cro|2\ cró)\.?\z/i,
            name: '2 Crónicas',
          },
          'EZR' => {
            match: /\A(?:Esdras|EZR|Esd|Esdr|Ezra|esd)\.?\z/i,
            name: 'Esdras',
          },
          'NEH' => {
            match: /\A(?:Nehemías|NEH|Ne|Neh|neh)\.?\z/i,
            name: 'Nehemías',
          },
          'EST' => {
            match: /\A(?:Ester|EST|Est|Es|Esth|est)\.?\z/i,
            name: 'Ester',
          },
          'JOB' => {
            match: /\A(?:Job|JOB|Jb|job)\.?\z/i,
            name: 'Job',
          },
          'PSA' => {
            match: /\A(?:Salmos|PSA|Salmo|Sal|Sl|Salm|Slm|Ps|sal)\.?\z/i,
            name: 'Salmos',
          },
          'PRO' => {
            match: /\A(?:Proverbios|PRO|Pr|Probverbios|Porverbios|Preverbios|Proberbios|Poverbios|Prverbios|Preverbio|Proverbio|Provebios|Prverbio|Prvbos|Prvbs|Prvbo|Prov|Prvb|Prv|Pro|Pv|prv|prov)\.?\z/i,
            name: 'Proverbios',
          },
          'ECC' => {
            match: /\A(?:Eclesiastés|ECC|Ec|Ecclesiasticés|Eclesiasticés|Ecclesiastiés|Ecclessaastés|Ecclessaistés|Ecclessiastés|Ecclessiistés|Eclesiastiés|Eclessaastés|Eclessaistés|Eclessiastés|Eclessiistés|Ecclesaastés|Ecclesaistés|Ecclesiastés|Ecclesiistés|Ecclessaatés|Ecclessaasté|Ecclessaités|Ecclessaisté|Ecclessiatés|Ecclessiasté|Ecclessiités|Ecclessiisté|Eclesaastés|Eclesaistés|Eclesiistés|Eclessaatés|Eclessaasté|Eclessaités|Eclessaisté|Eclessiatés|Eclessiasté|Eclessiités|Eclessiisté|Ecclesaatés|Ecclesaasté|Ecclesaités|Ecclesaisté|Ecclesiatés|Ecclesiasté|Ecclesiités|Ecclesiisté|Ecclessaaté|Ecclessaité|Ecclessiaté|Ecclessiité|Eclesaatés|Eclesaasté|Eclesaités|Eclesaisté|Eclesiatés|Eclesiasté|Eclesiités|Eclesiisté|Eclessaaté|Eclessaité|Eclessiaté|Eclessiité|Ecclesaaté|Ecclesaité|Ecclesiaté|Ecclesiité|Eclesaaté|Eclesaité|Eclesiaté|Eclesiité|Eccles|Ecles|Eccl|Ecc|Ecl|Qo|ecl)\.?\z/i,
            name: 'Eclesiastés',
          },
          'SNG' => {
            match: /\A(?:Cantares|SNG|Cantare\ de\ los\ Cantares|Ct|El\ Cantar\ de\ los\ Cantares|Cantar\ de\ los\ Cantares|Cant|Song|Can|Cnt|cant)\.?\z/i,
            name: 'Cantares',
          },
          'ISA' => {
            match: /\A(?:Isaías|ISA|Is|Isa|isa)\.?\z/i,
            name: 'Isaías',
          },
          'JER' => {
            match: /\A(?:Jeremías|JER|Jer|Jeremía|Jere|Jr|jer)\.?\z/i,
            name: 'Jeremías',
          },
          'LAM' => {
            match: /\A(?:Lamentaciones|LAM|La|Lamintaciones|Lamentacione|Lamintacione|Lam|Lm|lam)\.?\z/i,
            name: 'Lamentaciones',
          },
          'EZK' => {
            match: /\A(?:Ezequiel|EZK|Ez|Ezeequiel|Ezeiquiel|Eziequiel|Eziiquiel|Ezeequel|Ezeiquel|Eziquiel|Eziequel|Eziiquel|Ezequial|Ezequel|Eziquel|Ezequ|Ezek|Ezeq|Eze|Ezq|ez)\.?\z/i,
            name: 'Ezequiel',
          },
          'DAN' => {
            match: /\A(?:Daniel|DAN|Dan|Da|Dl|Dn|dan)\.?\z/i,
            name: 'Daniel',
          },
          'HOS' => {
            match: /\A(?:Oseas|HOS|Os|Hos|os)\.?\z/i,
            name: 'Oseas',
          },
          'JOL' => {
            match: /\A(?:Joel|JOL|Jl|Joe|joel)\.?\z/i,
            name: 'Joel',
          },
          'AMO' => {
            match: /\A(?:Amós|AMO|Am|Amos|Ams|Amó|amos|amós)\.?\z/i,
            name: 'Amós',
          },
          'OBA' => {
            match: /\A(?:Abdías|OBA|Abd|Obad|Ab|abd)\.?\z/i,
            name: 'Abdías',
          },
          'JON' => {
            match: /\A(?:Jonás|JON|Jon|Jonah|Jns|jon)\.?\z/i,
            name: 'Jonás',
          },
          'MIC' => {
            match: /\A(?:Miqueas|MIC|Miq|Mic|Mi|Mq|miq)\.?\z/i,
            name: 'Miqueas',
          },
          'NAM' => {
            match: /\A(?:Nahúm|NAM|Nah|Nahú|Na|Nh|nah)\.?\z/i,
            name: 'Nahúm',
          },
          'HAB' => {
            match: /\A(?:Habacuc|HAB|Hab|Habbacac|Habbacuc|Habacac|Habc|hab)\.?\z/i,
            name: 'Habacuc',
          },
          'ZEP' => {
            match: /\A(?:Sofonías|ZEP|Sof|Zeph|So|Sf|sof)\.?\z/i,
            name: 'Sofonías',
          },
          'HAG' => {
            match: /\A(?:Hageo|HAG|Hg|Haggeo|Ageo|Hag|Ag|hag)\.?\z/i,
            name: 'Hageo',
          },
          'ZEC' => {
            match: /\A(?:Zacarías|ZEC|Zac|Zacar|Zech|Za|zac)\.?\z/i,
            name: 'Zacarías',
          },
          'MAL' => {
            match: /\A(?:Malaquías|MAL|Mal|Malaqu|Mala|Ml|mal)\.?\z/i,
            name: 'Malaquías',
          },
          'MAT' => {
            match: /\A(?:Mateo|MAT|Mt|El\ Evangelio\ de\ Mateo|Evangelio\ de\ Mateo|San\ Mateo|Matt|Mat|mat)\.?\z/i,
            name: 'Mateo',
          },
          'MRK' => {
            match: /\A(?:Marcos|MRK|Mc|El\ Evangelio\ de\ Marcos|Evangelio\ de\ Marcos|San\ Marcos|Mrcos|Marc|Mark|Mar|Mrc|Mr|mar|mc)\.?\z/i,
            name: 'Marcos',
          },
          'LUK' => {
            match: /\A(?:Lucas|LUK|Lc|El\ Evangelio\ de\ Lucas|Evangelio\ de\ Lucas|San\ Lucas|Luke|Luc|Lu|luc)\.?\z/i,
            name: 'Lucas',
          },
          'JHN' => {
            match: /\A(?:Juan|JHN|Jn|San\ Juan|Jaan|Jaun|Juun|El\ Evangelio\ de\ Jaan|El\ Evangelio\ de\ Jaun|El\ Evangelio\ de\ Juan|El\ Evangelio\ de\ Juun|John|juan)\.?\z/i,
            name: 'Juan',
          },
          'ACT' => {
            match: /\A(?:Hechos|ACT|Hch|Hc|Los\ Hechos\ de\ los\ Apóstoles|Hechos\ de\ los\ Apóstoles|Los\ Hechos|Acts|Hech|Hec|hec)\.?\z/i,
            name: 'Hechos',
          },
          'ROM' => {
            match: /\A(?:Romanos|ROM|Rom|Romano|Rmns|Roms|Rms|Rmn|Ros|Rm|Ro|rom)\.?\z/i,
            name: 'Romanos',
          },
          '1CO' => {
            match: /\A(?:1\ Corintios|1CO|1\ Cor|1\.º\ Corintios|1º\ Corintios|1\.o\ Corintios|1o\ Corintios|I\ Corintios|Primer\ Corintios|Primero\ Corintios|1\ Corinti|1\ Corini|1\ Corint|1\ Corin|1\ Co|1Cor|1\ cor)\.?\z/i,
            name: '1 Corintios',
          },
          '2CO' => {
            match: /\A(?:2\ Corintios|2CO|2\ Cor|2\.º\ Corintios|2º\ Corintios|2\.o\ Corintios|2o\ Corintios|II\ Corintios|Segundo\ Corintios|2\ Corinti|2\ Corini|2\ Corint|2\ Corin|2\ Co|2Cor|2\ cor)\.?\z/i,
            name: '2 Corintios',
          },
          'GAL' => {
            match: /\A(?:Gálatas|GAL|Gál|Gálat|Gal|Gá|gal|gál)\.?\z/i,
            name: 'Gálatas',
          },
          'EPH' => {
            match: /\A(?:Efesios|EPH|Ef|Efes|Eph|ef)\.?\z/i,
            name: 'Efesios',
          },
          'PHP' => {
            match: /\A(?:Filipenses|PHP|Fil|Filip|Fili|Phil|Flp|filip)\.?\z/i,
            name: 'Filipenses',
          },
          'COL' => {
            match: /\A(?:Colosenses|COL|Col|Colos|col)\.?\z/i,
            name: 'Colosenses',
          },
          '1TH' => {
            match: /\A(?:1\ Tesalonicenses|1TH|1\ Ts|1\.º\ Tesalonicenses|1º\ Tesalonicenses|1\.o\ Tesalonicenses|1o\ Tesalonicenses|I\ Tesalonicenses|Primer\ Tesalonicenses|Primero\ Tesalonicenses|1\.º\ Tesalonisenses|1º\ Tesalonisenses|1\.o\ Tesalonisenses|1o\ Tesalonisenses|1\ Tesalonisenses|I\ Tesalonisenses|Primer\ Tesalonisenses|Primero\ Tesalonisenses|1\.º\ Tesalonicense|1º\ Tesalonicense|1\.o\ Tesalonicense|1o\ Tesalonicense|1\ Tesalonicense|I\ Tesalonicense|Primer\ Tesalonicense|Primero\ Tesalonicense|1\.º\ Tesalonisense|1º\ Tesalonisense|1\.o\ Tesalonisense|1o\ Tesalonisense|1\ Tesalonisense|I\ Tesalonisense|Primer\ Tesalonisense|Primero\ Tesalonisense|1\ Thess|1Thess|1\ Tes|1\ ts|1\ tes)\.?\z/i,
            name: '1 Tesalonicenses',
          },
          '2TH' => {
            match: /\A(?:2\ Tesalonicenses|2TH|2\ Ts|2\.º\ Tesalonicenses|2º\ Tesalonicenses|2\.o\ Tesalonicenses|2o\ Tesalonicenses|II\ Tesalonicenses|Segundo\ Tesalonicenses|2\.º\ Tesalonisenses|2º\ Tesalonisenses|2\.o\ Tesalonisenses|2o\ Tesalonisenses|2\ Tesalonisenses|II\ Tesalonisenses|Segundo\ Tesalonisenses|2\.º\ Tesalonicense|2º\ Tesalonicense|2\.o\ Tesalonicense|2o\ Tesalonicense|2\ Tesalonicense|II\ Tesalonicense|Segundo\ Tesalonicense|2\.º\ Tesalonisense|2º\ Tesalonisense|2\.o\ Tesalonisense|2o\ Tesalonisense|2\ Tesalonisense|II\ Tesalonisense|Segundo\ Tesalonisense|2\ Thess|2Thess|2\ Tes|2\ ts|2\ tes)\.?\z/i,
            name: '2 Tesalonicenses',
          },
          '1TI' => {
            match: /\A(?:1\ Timoteo|1TI|1\ Tm|1\.º\ Timoteo|1º\ Timoteo|1\.o\ Timoteo|1o\ Timoteo|I\ Timoteo|Primer\ Timoteo|Primero\ Timoteo|1\ Tim|1\ Ti|1Tim|1\ tim)\.?\z/i,
            name: '1 Timoteo',
          },
          '2TI' => {
            match: /\A(?:2\ Timoteo|2TI|2\ Tm|2\.º\ Timoteo|2º\ Timoteo|2\.o\ Timoteo|2o\ Timoteo|II\ Timoteo|Segundo\ Timoteo|2\ Tim|2\ Ti|2Tim|2\ tim)\.?\z/i,
            name: '2 Timoteo',
          },
          'TIT' => {
            match: /\A(?:Tito|TIT|Tit|Titus|Ti|Tt|tit)\.?\z/i,
            name: 'Tito',
          },
          'PHM' => {
            match: /\A(?:Filemón|PHM|Fmn|Filem|Flmn|Phlm|Flm)\.?\z/i,
            name: 'Filemón',
          },
          'HEB' => {
            match: /\A(?:Hebreos|HEB|Heb|Hebeees|Hebeeos|Hebeers|Hebeoes|Hebeoos|Hebeors|Heberes|Heberos|Heberrs|Heboees|Heboeos|Heboers|Hebooes|Hebooos|Heboors|Hebores|Heboros|Heborrs|Hebrees|Hebrers|Hebroes|Hebroos|Hebrors|Hebrres|Hebrros|Hebrrrs|Hebees|Hebeos|Hebers|Heboes|Heboos|Hebors|Hebres|Hebros|Hebrrs|Hebreo|Hebes|Hebos|Hebrs|Hebr|He|heb)\.?\z/i,
            name: 'Hebreos',
          },
          'JAS' => {
            match: /\A(?:Santiago|JAS|Stg|Sant|Jas|St|sant)\.?\z/i,
            name: 'Santiago',
          },
          '1PE' => {
            match: /\A(?:1\ Pedro|1PE|1\ Pe|1\.º\ San\ Pedro|1º\ San\ Pedro|1\.o\ San\ Pedro|1o\ San\ Pedro|1\ San\ Pedro|I\ San\ Pedro|Primer\ San\ Pedro|Primero\ San\ Pedro|1\.º\ Pedro|1º\ Pedro|1\.o\ Pedro|1o\ Pedro|I\ Pedro|Primer\ Pedro|Primero\ Pedro|1\ Ped|1\ Pd|1Pet|1\ P|1\ ped)\.?\z/i,
            name: '1 Pedro',
          },
          '2PE' => {
            match: /\A(?:2\ Pedro|2PE|2\ Pe|2\.º\ San\ Pedro|2º\ San\ Pedro|2\.o\ San\ Pedro|2o\ San\ Pedro|2\ San\ Pedro|II\ San\ Pedro|Segundo\ San\ Pedro|2\.º\ Pedro|2º\ Pedro|2\.o\ Pedro|2o\ Pedro|II\ Pedro|Segundo\ Pedro|2\ Ped|2\ Pd|2Pet|2\ P|2\ ped)\.?\z/i,
            name: '2 Pedro',
          },
          '1JN' => {
            match: /\A(?:1\ Juan|1JN|1\ Jn|1\.º\ San\ Jaan|1º\ San\ Jaan|1\.o\ San\ Jaan|1o\ San\ Jaan|1\ San\ Jaan|I\ San\ Jaan|Primer\ San\ Jaan|Primero\ San\ Jaan|1\.º\ San\ Jaun|1º\ San\ Jaun|1\.o\ San\ Jaun|1o\ San\ Jaun|1\ San\ Jaun|I\ San\ Jaun|Primer\ San\ Jaun|Primero\ San\ Jaun|1\.º\ San\ Juun|1º\ San\ Juun|1\.o\ San\ Juun|1o\ San\ Juun|1\ San\ Juun|I\ San\ Juun|Primer\ San\ Juun|Primero\ San\ Juun|1John|1\.º\ San\ Juan|1º\ San\ Juan|1\.o\ San\ Juan|1o\ San\ Juan|1\ San\ Juan|I\ San\ Juan|Primer\ San\ Juan|Primero\ San\ Juan|1\.º\ Jaan|1º\ Jaan|1\.o\ Jaan|1o\ Jaan|1\ Jaan|I\ Jaan|Primer\ Jaan|Primero\ Jaan|1\.º\ Jaun|1º\ Jaun|1\.o\ Jaun|1o\ Jaun|1\ Jaun|I\ Jaun|Primer\ Jaun|Primero\ Jaun|1\.º\ Juan|1º\ Juan|1\.o\ Juan|1o\ Juan|I\ Juan|Primer\ Juan|Primero\ Juan|1\.º\ Juun|1º\ Juun|1\.o\ Juun|1o\ Juun|1\ Juun|I\ Juun|Primer\ Juun|Primero\ Juun|1\ juan)\.?\z/i,
            name: '1 Juan',
          },
          '2JN' => {
            match: /\A(?:2\ Juan|2JN|2\ Jn|2\.º\ San\ Jaan|2º\ San\ Jaan|2\.o\ San\ Jaan|2o\ San\ Jaan|2\ San\ Jaan|II\ San\ Jaan|Segundo\ San\ Jaan|2\.º\ San\ Jaun|2º\ San\ Jaun|2\.o\ San\ Jaun|2o\ San\ Jaun|2\ San\ Jaun|II\ San\ Jaun|Segundo\ San\ Jaun|2\.º\ San\ Juun|2º\ San\ Juun|2\.o\ San\ Juun|2o\ San\ Juun|2\ San\ Juun|II\ San\ Juun|Segundo\ San\ Juun|2John|2\.º\ San\ Juan|2º\ San\ Juan|2\.o\ San\ Juan|2o\ San\ Juan|2\ San\ Juan|II\ San\ Juan|Segundo\ San\ Juan|2\.º\ Jaan|2º\ Jaan|2\.o\ Jaan|2o\ Jaan|2\ Jaan|II\ Jaan|Segundo\ Jaan|2\.º\ Jaun|2º\ Jaun|2\.o\ Jaun|2o\ Jaun|2\ Jaun|II\ Jaun|Segundo\ Jaun|2\.º\ Juan|2º\ Juan|2\.o\ Juan|2o\ Juan|II\ Juan|Segundo\ Juan|2\.º\ Juun|2º\ Juun|2\.o\ Juun|2o\ Juun|2\ Juun|II\ Juun|Segundo\ Juun|2\ juan)\.?\z/i,
            name: '2 Juan',
          },
          '3JN' => {
            match: /\A(?:3\ Juan|3JN|3\ Jn|3\.º\ San\ Jaan|3º\ San\ Jaan|3\.o\ San\ Jaan|3o\ San\ Jaan|3\ San\ Jaan|III\ San\ Jaan|Tercer\ San\ Jaan|Tercero\ San\ Jaan|3\.º\ San\ Jaun|3º\ San\ Jaun|3\.o\ San\ Jaun|3o\ San\ Jaun|3\ San\ Jaun|III\ San\ Jaun|Tercer\ San\ Jaun|Tercero\ San\ Jaun|3\.º\ San\ Juun|3º\ San\ Juun|3\.o\ San\ Juun|3o\ San\ Juun|3\ San\ Juun|III\ San\ Juun|Tercer\ San\ Juun|Tercero\ San\ Juun|3John|3\.º\ San\ Juan|3º\ San\ Juan|3\.o\ San\ Juan|3o\ San\ Juan|3\ San\ Juan|III\ San\ Juan|Tercer\ San\ Juan|Tercero\ San\ Juan|3\.º\ Jaan|3º\ Jaan|3\.o\ Jaan|3o\ Jaan|3\ Jaan|III\ Jaan|Tercer\ Jaan|Tercero\ Jaan|3\.º\ Jaun|3º\ Jaun|3\.o\ Jaun|3o\ Jaun|3\ Jaun|III\ Jaun|Tercer\ Jaun|Tercero\ Jaun|3\.º\ Juan|3º\ Juan|3\.o\ Juan|3o\ Juan|III\ Juan|Tercer\ Juan|Tercero\ Juan|3\.º\ Juun|3º\ Juun|3\.o\ Juun|3o\ Juun|3\ Juun|III\ Juun|Tercer\ Juun|Tercero\ Juun|3\ juan)\.?\z/i,
            name: '3 Juan',
          },
          'JUD' => {
            match: /\A(?:Judas|JUD|Jud|Jd|San\ Judas|Jdas|Jude|jud)\.?\z/i,
            name: 'Judas',
          },
          'REV' => {
            match: /\A(?:Apocalipsis|REV|Ap|El\ Apocalipsis|Apoc|Rev|apo)\.?\z/i,
            name: 'Apocalipsis',
          },
        }
      end
    end
  end
end
