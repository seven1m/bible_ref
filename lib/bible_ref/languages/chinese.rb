# -*- coding: utf-8 -*-
require_relative 'base'

# Book names and aliases: see SOURCES.md.

module BibleRef
  module Languages
    class Chinese < Base
      def books
        {
          'GEN' => { match: /\A(?:創世紀|GEN|创世记|创|Gen|創世記|創)\.?\z/i, name: '創世紀'},
          'EXO' => { match: /\A(?:出埃及記|EXO|出埃及|出|Exod|出埃及记|出谷紀)\.?\z/i, name: '出埃及記'},
          'LEV' => { match: /\A(?:利未記|LEV|利未记|利|Lev|利末记|肋未紀)\.?\z/i, name: '利未記'},
          'NUM' => { match: /\A(?:民數記|NUM|民数记|民|Num|戶籍紀)\.?\z/i, name: '民數記'},
          'DEU' => { match: /\A(?:申命記|DEU|申命记|申|Deut|申命紀)\.?\z/i, name: '申命記'},
          'JOS' => { match: /\A(?:約書亞記|JOS|约书亚记|书|Josh|若蘇厄書|書|約書)\.?\z/i, name: '約書亞記'},
          'JDG' => { match: /\A(?:士師記|JDG|士师记|士|Judg|民長紀)\.?\z/i, name: '士師記'},
          'RUT' => { match: /\A(?:路得記|RUT|路得记|得|Ruth|盧德傳|路得)\.?\z/i, name: '路得記'},
          '1SA' => { match: /\A(?:撒母耳記上|1SA|撒母耳记上|撒上|撒慕爾紀上|1Sam|記上)\.?\z/i, name: '撒母耳記上'},
          '2SA' => { match: /\A(?:撒母耳記下|2SA|撒母耳记下|撒下|撒慕爾紀下|2Sam|記下)\.?\z/i, name: '撒母耳記下'},
          '1KI' => { match: /\A(?:列王紀上|1KI|列王记上|王上|1Kgs|列王纪上|紀上)\.?\z/i, name: '列王紀上'},
          '2KI' => { match: /\A(?:列王紀下|2KI|列王记下|王下|2Kgs|列王纪下|紀下)\.?\z/i, name: '列王紀下'},
          '1CH' => { match: /\A(?:歷代志上|1CH|历代志上|代上|1Chr|編年紀上|歷上|志上)\.?\z/i, name: '歷代志上'},
          '2CH' => { match: /\A(?:歷代志下|2CH|历代志下|代下|2Chr|編年紀下|歷下|志下)\.?\z/i, name: '歷代志下'},
          'EZR' => { match: /\A(?:以斯拉記|EZR|以斯拉记|拉|厄斯德拉上|Ezra|以斯拉)\.?\z/i, name: '以斯拉記'},
          'NEH' => { match: /\A(?:尼希米記|NEH|尼希米记|尼|厄斯德拉下|Neh)\.?\z/i, name: '尼希米記'},
          'EST' => { match: /\A(?:以斯帖記|EST|以斯帖记|斯|艾斯德爾傳|Esth|帖記)\.?\z/i, name: '以斯帖記'},
          'JOB' => { match: /\A(?:約伯記|JOB|约伯记|伯|Job|約伯傳|約伯)\.?\z/i, name: '約伯記'},
          'PSA' => { match: /\A(?:詩篇|PSA|诗篇|诗|聖詠集|Ps|詩)\.?\z/i, name: '詩篇'},
          'PRO' => { match: /\A(?:箴言|PRO|箴|Prov)\.?\z/i, name: '箴言'},
          'ECC' => { match: /\A(?:傳道書|ECC|传道书|传|Eccl|訓道篇|傳)\.?\z/i, name: '傳道書'},
          'SNG' => { match: /\A(?:雅歌|SNG|歌|Song)\.?\z/i, name: '雅歌'},
          'ISA' => { match: /\A(?:以賽亞書|ISA|以赛亚书|赛|以賽亚书|依撒意亞|Isa|賽|以賽)\.?\z/i, name: '以賽亞書'},
          'JER' => { match: /\A(?:耶利米書|JER|耶利米书|耶|耶肋米亞|Jer|米書)\.?\z/i, name: '耶利米書'},
          'LAM' => { match: /\A(?:耶利米哀歌|LAM|哀|連同哀歌|Lam|哀歌)\.?\z/i, name: '耶利米哀歌'},
          'EZK' => { match: /\A(?:以西結書|EZK|以西结书|结|Ezek|以西結书|厄則克耳|結|以西)\.?\z/i, name: '以西結書'},
          'DAN' => { match: /\A(?:但以理書|DAN|但以理书|但|Dan|達尼爾)\.?\z/i, name: '但以理書'},
          'HOS' => { match: /\A(?:何西阿書|HOS|何西阿书|何|Hos|歐瑟亞)\.?\z/i, name: '何西阿書'},
          'JOL' => { match: /\A(?:約珥書|JOL|约珥书|珥|Joel|岳厄爾|约饵书|約珥)\.?\z/i, name: '約珥書'},
          'AMO' => { match: /\A(?:阿摩司書|AMO|阿摩司书|摩|Amos|亞毛斯|阿)\.?\z/i, name: '阿摩司書'},
          'OBA' => { match: /\A(?:俄巴底亞書|OBA|俄巴底亚书|俄|Obad|亞北底亞)\.?\z/i, name: '俄巴底亞書'},
          'JON' => { match: /\A(?:約拿書|JON|约拿书|拿|Jonah|約納|約拿)\.?\z/i, name: '約拿書'},
          'MIC' => { match: /\A(?:彌迦書|MIC|弥迦书|弥|Mic|米該亞|彌)\.?\z/i, name: '彌迦書'},
          'NAM' => { match: /\A(?:那鴻書|NAM|那鸿书|鸿|Nah|那鴻书|納鴻|鴻|那)\.?\z/i, name: '那鴻書'},
          'HAB' => { match: /\A(?:哈巴谷書|HAB|哈巴谷书|哈|Hab|哈巴谷|哈巴)\.?\z/i, name: '哈巴谷書'},
          'ZEP' => { match: /\A(?:西番雅書|ZEP|西番雅书|番|Zeph|索福尼亞)\.?\z/i, name: '西番雅書'},
          'HAG' => { match: /\A(?:哈該書|HAG|哈该书|该|Hag|哈該书|哈蓋|該|哈該)\.?\z/i, name: '哈該書'},
          'ZEC' => { match: /\A(?:撒迦利亞書|ZEC|撒迦利亚书|亚|撒加利亞書|Zech|匝加利亞|撒迦利亞|亞|撒迦)\.?\z/i, name: '撒迦利亞書'},
          'MAL' => { match: /\A(?:瑪拉基書|MAL|玛拉基书|玛|瑪拉基亞|Mal|玛拉基|瑪)\.?\z/i, name: '瑪拉基書'},
          'MAT' => { match: /\A(?:馬太福音|MAT|瑪特斐|太|Matt|瑪竇福音|马太福音|馬太)\.?\z/i, name: '馬太福音'},
          'MRK' => { match: /\A(?:馬可福音|MRK|瑪爾克|可|馬爾谷福音|Mark|马可福音|馬可)\.?\z/i, name: '馬可福音'},
          'LUK' => { match: /\A(?:路加福音|LUK|路|Luke|魯喀|路加)\.?\z/i, name: '路加福音'},
          'JHN' => { match: /\A(?:約翰福音|JHN|伊望|约|John|约翰福音|若望福音|約|約翰福)\.?\z/i, name: '約翰福音'},
          'ACT' => { match: /\A(?:使徒行傳|ACT|宗徒行實|徒|宗徒大事錄|Acts|使徒行传|使)\.?\z/i, name: '使徒行傳'},
          'ROM' => { match: /\A(?:羅馬書|ROM|罗马书|罗|羅爾瑪書|Rom|羅)\.?\z/i, name: '羅馬書'},
          '1CO' => { match: /\A(?:哥林多前書|1CO|适凌爾福前|林前|哥林多前书|格林多前書|歌林多前書|1Cor|多前書)\.?\z/i, name: '哥林多前書'},
          '2CO' => { match: /\A(?:哥林多後書|2CO|适凌爾福後|林后|哥林多后书|格林多後書|歌林多後書|2Cor|林後|多後書)\.?\z/i, name: '哥林多後書'},
          'GAL' => { match: /\A(?:加拉太書|GAL|戛拉提亞|加|加拉太书|迦拉達書|Gal)\.?\z/i, name: '加拉太書'},
          'EPH' => { match: /\A(?:以弗所書|EPH|耶斐斯|弗|以弗所书|厄弗所書|Eph|以弗)\.?\z/i, name: '以弗所書'},
          'PHP' => { match: /\A(?:腓利比書|PHP|肥利批|腓|Phil|斐理伯書|腓立比书|腓立比書|比書)\.?\z/i, name: '腓利比書'},
          'COL' => { match: /\A(?:歌羅西書|COL|适羅斯|西|哥羅森書|歌罗西书|Col)\.?\z/i, name: '歌羅西書'},
          '1TH' => { match: /\A(?:帖撒羅尼迦前書|1TH|莎倫前|帖前|帖撒罗尼迦前书|1Thess|得撒洛尼前書|迦前書)\.?\z/i, name: '帖撒羅尼迦前書'},
          '2TH' => { match: /\A(?:帖撒羅尼迦後書|2TH|莎倫後|帖后|帖撒罗尼迦后书|2Thess|得撒洛尼後書|帖後|迦後書)\.?\z/i, name: '帖撒羅尼迦後書'},
          '1TI' => { match: /\A(?:提摩太前書|1TI|提摩斐前|提前|弟茂德前書|提摩太前书|1Tim|太前書)\.?\z/i, name: '提摩太前書'},
          '2TI' => { match: /\A(?:提摩太後書|2TI|提摩斐後|提后|弟茂德後書|提摩太后书|2Tim|提後|太後書)\.?\z/i, name: '提摩太後書'},
          'TIT' => { match: /\A(?:提多書|TIT|提特書|多|Titus|弟鐸書|提多书|提多)\.?\z/i, name: '提多書'},
          'PHM' => { match: /\A(?:腓利門書|PHM|肥利孟|门|Phlm|腓利门书|費肋孟書|門|門書)\.?\z/i, name: '腓利門書'},
          'HEB' => { match: /\A(?:希伯來書|HEB|希伯来书|来|希伯來书|耶烏雷爾|Heb|來|希)\.?\z/i, name: '希伯來書'},
          'JAS' => { match: /\A(?:雅各書|JAS|亞适烏|雅|雅各伯書|Jas|雅各书|雅各)\.?\z/i, name: '雅各書'},
          '1PE' => { match: /\A(?:彼得前書|1PE|撇特爾前|彼前|伯多祿前書|1Pet|彼得前书|彼得前)\.?\z/i, name: '彼得前書'},
          '2PE' => { match: /\A(?:彼得後書|2PE|撇特爾後|彼后|伯多祿後書|2Pet|彼得后书|彼後|彼得後)\.?\z/i, name: '彼得後書'},
          '1JN' => { match: /\A(?:約翰壹書|1JN|伊望第一|约壹|1John|約翰一書|约翰一书|约翰壹书|若望一書|約壹|壹書)\.?\z/i, name: '約翰壹書'},
          '2JN' => { match: /\A(?:約翰貳書|2JN|伊望第二|约贰|2John|約翰二書|约翰二书|约翰贰书|若望二書|約貳|約贰|貳書)\.?\z/i, name: '約翰貳書'},
          '3JN' => { match: /\A(?:約翰參書|3JN|伊望第三|约三|3John|約翰三書|约翰三书|约翰叁书|若望三書|約三|約叁|约叁|參書)\.?\z/i, name: '約翰參書'},
          'JUD' => { match: /\A(?:猶大書|JUD|伊屋達|犹|Jude|犹大书|猶達書|猶)\.?\z/i, name: '猶大書'},
          'REV' => { match: /\A(?:啟示錄|REV|默示錄|启|若望默示錄|Rev|启示录|啓示錄|啟)\.?\z/i, name: '啟示錄'}
        }
      end
    end
  end
end
