import SqPack.Draft.R32WArea1988
import SqPack.Draft.R32WArea2054
import SqPack.Draft.R32WArea2055
import SqPack.Draft.R32WArea2062
import SqPack.Draft.R32WArea2127
import SqPack.Draft.R32WArea2137
import SqPack.Draft.R32WArea2198
import SqPack.Draft.R32WArea2243
import SqPack.Draft.R32WArea2253
import SqPack.Draft.R32WArea2261
import SqPack.Draft.R32WArea2262
import SqPack.Draft.R32WArea2267
import SqPack.Draft.R32WArea2276
import SqPack.Draft.R32WArea2282
import SqPack.Draft.R32WArea2286
import SqPack.Draft.R32WArea2290
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R34WallWindow70_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_64_4_738_1004 : Collar.PhysicalGood ⟨37126144, 37134336, 33587200, 33595392, 7290880, 7303168⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket72097) (.paid ticket73024)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72096) (.paid ticket72096)) (.paid ticket72098)) (.paid ticket73024))) _ (by decide +kernel)

theorem c35_70_64_4_738_1015 : Collar.PhysicalGood ⟨37126144, 37134336, 33587200, 33595392, 7303168, 7315456⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72099) (.cut 'Y' (.paid ticket71802) (.paid ticket72860))) (.paid ticket72100)) (.paid ticket73025)) (.cut 'T' (.paid ticket72378) (.paid ticket72380))) _ (by decide +kernel)

theorem c35_70_64_4_738_1028 : Collar.PhysicalGood ⟨37126144, 37134336, 33595392, 33603584, 7290880, 7315456⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.paid ticket73173) _ (by decide +kernel)

theorem c35_70_64_4_738_1029 : Collar.PhysicalGood ⟨37134336, 37142528, 33587200, 33603584, 7290880, 7315456⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72375) (.paid ticket72379)) (.cut 'T' (.paid ticket73172) (.paid ticket73174))) _ (by decide +kernel)

theorem c35_70_64_4_738_1036 : Collar.PhysicalGood ⟨37126144, 37142528, 33587200, 33603584, 7315456, 7340032⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket72381) (.paid ticket72384)) (.paid ticket72385)) (.cut 'T' (.paid ticket73175) (.cut 'T' (.paid ticket73177) (.paid ticket73178)))) (.cut 'Y' (.cut 'T' (.paid ticket72382) (.paid ticket72385)) (.paid ticket73176))) _ (by decide +kernel)

theorem c35_70_64_4_738_1053 : Collar.PhysicalGood ⟨37126144, 37142528, 33603584, 33619968, 7290880, 7340032⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.paid ticket73298) (.paid ticket73300)) _ (by decide +kernel)

theorem c35_70_64_4_738_1056 : Collar.PhysicalGood ⟨37142528, 37158912, 33587200, 33619968, 7290880, 7340032⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket72567) (.paid ticket72570)) (.paid ticket72571)) (.cut 'T' (.cut 'X' (.paid ticket73298) (.paid ticket73298)) (.paid ticket73300))) _ (by decide +kernel)

theorem c35_70_64_4_738_1067 : Collar.PhysicalGood ⟨37093376, 37158912, 33619968, 33685504, 7143424, 7340032⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.paid ticket73486) (.cut 'T' (.paid ticket73489) (.paid ticket73491))) _ (by decide +kernel)

theorem c35_70_64_4_738_1079 : Collar.PhysicalGood ⟨37158912, 37175296, 33554432, 33570816, 7143424, 7192576⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.paid ticket63629) _ (by decide +kernel)

theorem c35_70_64_4_738_1081 : Collar.PhysicalGood ⟨37158912, 37175296, 33570816, 33587200, 7143424, 7168000⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.paid ticket65985) (.cut 'Y' (.paid ticket65757) (.cut 'T' (.paid ticket68397) (.cut 'X' (.paid ticket68398) (.cut 'Y' (.paid ticket68083) (.paid ticket70356)))))) _ (by decide +kernel)

theorem c35_70_64_4_738_1092 : Collar.PhysicalGood ⟨37158912, 37175296, 33570816, 33587200, 7168000, 7192576⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65760) (.cut 'T' (.paid ticket68399) (.cut 'X' (.paid ticket68400) (.cut 'Y' (.paid ticket68084) (.cut 'T' (.paid ticket70357) (.paid ticket70358)))))) (.cut 'Y' (.cut 'T' (.paid ticket65759) (.paid ticket65761)) (.cut 'T' (.paid ticket68399) (.paid ticket68400)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
