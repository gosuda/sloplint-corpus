import SqPack.Draft.R32WArea2032
import SqPack.Draft.R32WArea2035
import SqPack.Draft.R32WArea2036
import SqPack.Draft.R32WArea2042
import SqPack.Draft.R32WArea2062
import SqPack.Draft.R32WArea2063
import SqPack.Draft.R32WArea2066
import SqPack.Draft.R32WArea2069
import SqPack.Draft.R32WArea2070
import SqPack.Draft.R32WArea2073
import SqPack.Draft.R32WArea2074
import SqPack.Draft.R32WArea2082
import SqPack.Draft.R32WArea2088
import SqPack.Draft.R32WArea2094
import SqPack.Draft.R32WArea2095
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_14901_1214 : Collar.PhysicalGood ⟨37507072, 37511168, 33570816, 33574912, 5939200, 5945344⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65144) (.cut 'T' (.paid ticket66128) (.cut 'T' (.paid ticket66130) (.paid ticket66132)))) (.cut 'Y' (.cut 'T' (.paid ticket65143) (.cut 'X' (.paid ticket65145) (.cut 'Y' (.paid ticket65050) (.paid ticket66010)))) (.cut 'T' (.paid ticket66128) (.paid ticket66131)))) _ (by decide +kernel)

theorem c35_71_64_4_14901_1233 : Collar.PhysicalGood ⟨37507072, 37511168, 33570816, 33574912, 5945344, 5951488⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65146) (.paid ticket65148)) (.cut 'T' (.cut 'X' (.paid ticket66133) (.paid ticket66133)) (.paid ticket66135))) (.cut 'Y' (.cut 'T' (.paid ticket65146) (.paid ticket65148)) (.paid ticket66134))) _ (by decide +kernel)

theorem c35_71_64_4_14901_1248 : Collar.PhysicalGood ⟨37507072, 37511168, 33574912, 33579008, 5939200, 5951488⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket66364) (.paid ticket66364)) (.paid ticket66367)) (.paid ticket67033)) (.paid ticket66640)) (.paid ticket66644)) _ (by decide +kernel)

theorem c35_71_64_4_14901_1262 : Collar.PhysicalGood ⟨37502976, 37507072, 33570816, 33574912, 5951488, 5957632⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket65349) (.paid ticket65352)) (.cut 'Y' (.cut 'T' (.paid ticket65149) (.paid ticket65151)) (.cut 'T' (.cut 'X' (.paid ticket66136) (.cut 'Y' (.paid ticket66022) (.paid ticket66224))) (.paid ticket66138)))) _ (by decide +kernel)

theorem c35_71_64_4_14901_1278 : Collar.PhysicalGood ⟨37502976, 37505024, 33570816, 33574912, 5957632, 5963776⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65152) (.paid ticket65154)) (.cut 'T' (.cut 'T' (.paid ticket66139) (.paid ticket66141)) (.cut 'X' (.paid ticket66142) (.paid ticket66142)))) _ (by decide +kernel)

theorem c35_71_64_4_14901_1289 : Collar.PhysicalGood ⟨37505024, 37507072, 33570816, 33574912, 5957632, 5963776⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket65152) (.cut 'Y' (.paid ticket65051) (.paid ticket66011))) (.paid ticket65154)) (.cut 'T' (.paid ticket66140) (.paid ticket66142))) _ (by decide +kernel)

theorem c35_71_64_4_14901_1301 : Collar.PhysicalGood ⟨37502976, 37507072, 33574912, 33579008, 5951488, 5957632⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket66371) (.cut 'Y' (.paid ticket66247) (.cut 'T' (.paid ticket66827) (.paid ticket66828)))) (.cut 'X' (.paid ticket66374) (.paid ticket66374))) (.cut 'T' (.paid ticket67038) (.paid ticket67040))) (.cut 'T' (.paid ticket66646) (.paid ticket66648))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
