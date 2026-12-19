import SqPack.Draft.R32WArea2050
import SqPack.Draft.R32WArea2051
import SqPack.Draft.R32WArea2114
import SqPack.Draft.R32WArea2122
import SqPack.Draft.R32WArea2147
import SqPack.Draft.R32WArea2156
import SqPack.Draft.R32WArea2166
import SqPack.Draft.R32WArea2173
import SqPack.Draft.R32WArea2174
import SqPack.Draft.R32WArea2181
import SqPack.Draft.R32WArea2206
import SqPack.Draft.R32WArea2212
import SqPack.Draft.R32WArea2213
import SqPack.Draft.R32WArea2220
import SqPack.Draft.R32WArea2221
import SqPack.Draft.R32WArea2230
import SqPack.Draft.R32WArea2231
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_13041_760 : Collar.PhysicalGood ⟨41621504, 41623552, 33585152, 33587200, 6203392, 6206464⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket71079) (.paid ticket71082)) (.cut 'Y' (.cut 'T' (.paid ticket70815) (.paid ticket70817)) (.cut 'T' (.paid ticket71384) (.cut 'T' (.cut 'T' (.paid ticket71386) (.paid ticket71388)) (.paid ticket71389))))) _ (by decide +kernel)

theorem c35_79_64_4_13041_775 : Collar.PhysicalGood ⟨41621504, 41623552, 33585152, 33587200, 6206464, 6209536⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket70818) (.paid ticket70820)) (.cut 'T' (.paid ticket71390) (.paid ticket71392))) (.paid ticket71083)) _ (by decide +kernel)

theorem c35_79_64_4_13041_785 : Collar.PhysicalGood ⟨41623552, 41631744, 33570816, 33579008, 6184960, 6209536⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket65630) (.paid ticket65632)) (.paid ticket65634)) _ (by decide +kernel)

theorem c35_79_64_4_13041_793 : Collar.PhysicalGood ⟨41623552, 41627648, 33579008, 33583104, 6184960, 6197248⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67659) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68705) (.paid ticket69317)) (.paid ticket68992)) (.paid ticket68994))) (.paid ticket67922)) (.cut 'T' (.paid ticket67924) (.paid ticket67926))) _ (by decide +kernel)

theorem c35_79_64_4_13041_810 : Collar.PhysicalGood ⟨41623552, 41625600, 33583104, 33587200, 6184960, 6191104⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69805) (.cut 'T' (.paid ticket69807) (.cut 'T' (.cut 'Y' (.paid ticket69568) (.paid ticket70604)) (.cut 'Y' (.paid ticket69570) (.paid ticket70606))))) (.cut 'T' (.paid ticket71069) (.paid ticket71071))) _ (by decide +kernel)

theorem c35_79_64_4_13041_826 : Collar.PhysicalGood ⟨41625600, 41627648, 33583104, 33585152, 6184960, 6191104⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69564) (.paid ticket70599)) (.cut 'Y' (.paid ticket69564) (.cut 'T' (.paid ticket70598) (.paid ticket70600)))) (.cut 'X' (.cut 'Y' (.paid ticket69567) (.cut 'T' (.paid ticket70602) (.paid ticket70605))) (.paid ticket69808))) _ (by decide +kernel)

theorem c35_79_64_4_13041_843 : Collar.PhysicalGood ⟨41625600, 41627648, 33585152, 33587200, 6184960, 6191104⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket71069) (.cut 'X' (.paid ticket71071) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket70799) (.paid ticket70802)) (.paid ticket70803)) (.cut 'T' (.paid ticket71368) (.paid ticket71370))))) _ (by decide +kernel)

theorem c35_79_64_4_13041_859 : Collar.PhysicalGood ⟨41623552, 41625600, 33583104, 33585152, 6191104, 6194176⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket69809) (.cut 'T' (.cut 'T' (.paid ticket69812) (.paid ticket69813)) (.paid ticket69814))) (.cut 'Y' (.paid ticket69571) (.cut 'T' (.paid ticket70607) (.paid ticket70608)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
