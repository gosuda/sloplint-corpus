import SqPack.Draft.R32WArea1988
import SqPack.Draft.R32WArea1992
import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea2055
import SqPack.Draft.R32WArea2061
import SqPack.Draft.R32WArea2062
import SqPack.Draft.R32WArea2127
import SqPack.Draft.R32WArea2137
import SqPack.Draft.R32WArea2198
import SqPack.Draft.R32WArea2251
import SqPack.Draft.R32WArea2260
import SqPack.Draft.R32WArea2266
import SqPack.Draft.R32WArea2267
import SqPack.Draft.R32WArea2271
import SqPack.Draft.R32WArea2281
import SqPack.Draft.R32WArea2286
import SqPack.Draft.R32WArea2290
import SqPack.Draft.R32WArea2292
import SqPack.Draft.R32WArea2293
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R34WallWindow70_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_64_4_738_448 : Collar.PhysicalGood ⟨37208064, 37224448, 33554432, 33587200, 7045120, 7094272⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63617) (.paid ticket63620)) (.paid ticket63621)) (.cut 'T' (.paid ticket65979) (.paid ticket65980))) _ (by decide +kernel)

theorem c35_70_64_4_738_457 : Collar.PhysicalGood ⟨37191680, 37224448, 33554432, 33587200, 7094272, 7143424⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63622) (.paid ticket63625)) (.cut 'X' (.paid ticket63626) (.paid ticket63626))) (.cut 'T' (.paid ticket65982) (.paid ticket65983))) (.cut 'Y' (.paid ticket63624) (.cut 'T' (.paid ticket65982) (.paid ticket65983)))) _ (by decide +kernel)

theorem c35_70_64_4_738_476 : Collar.PhysicalGood ⟨37191680, 37208064, 33587200, 33619968, 7045120, 7094272⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72330) (.cut 'Y' (.paid ticket72060) (.paid ticket73009))) (.paid ticket72331)) (.paid ticket73154)) (.paid ticket72540)) (.cut 'T' (.paid ticket72542) (.paid ticket72544))) (.paid ticket73282)) _ (by decide +kernel)

theorem c35_70_64_4_738_493 : Collar.PhysicalGood ⟨37208064, 37224448, 33587200, 33619968, 7045120, 7094272⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72540) (.paid ticket72543)) (.cut 'T' (.paid ticket73281) (.paid ticket73283))) _ (by decide +kernel)

theorem c35_70_64_4_738_500 : Collar.PhysicalGood ⟨37191680, 37224448, 33587200, 33619968, 7094272, 7143424⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72545) (.paid ticket72548)) (.cut 'T' (.paid ticket73284) (.paid ticket73286))) (.cut 'T' (.paid ticket72695) (.paid ticket72697))) _ (by decide +kernel)

theorem c35_70_64_4_738_511 : Collar.PhysicalGood ⟨37158912, 37224448, 33619968, 33685504, 6946816, 7143424⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.paid ticket73481) (.cut 'X' (.paid ticket73484) (.cut 'Y' (.cut 'T' (.paid ticket73375) (.paid ticket73377)) (.paid ticket73535)))) _ (by decide +kernel)

theorem c35_70_64_4_738_524 : Collar.PhysicalGood ⟨37093376, 37126144, 33554432, 33619968, 7143424, 7241728⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.paid ticket63875) _ (by decide +kernel)

theorem c35_70_64_4_738_527 : Collar.PhysicalGood ⟨37126144, 37158912, 33554432, 33587200, 7143424, 7192576⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.paid ticket63769) (.cut 'Y' (.paid ticket63629) (.cut 'T' (.paid ticket65985) (.paid ticket65987)))) _ (by decide +kernel)

theorem c35_70_64_4_738_535 : Collar.PhysicalGood ⟨37126144, 37142528, 33554432, 33587200, 7192576, 7241728⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.paid ticket63772) _ (by decide +kernel)

theorem c35_70_64_4_738_537 : Collar.PhysicalGood ⟨37142528, 37158912, 33554432, 33570816, 7192576, 7241728⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.paid ticket63633) _ (by decide +kernel)

theorem c35_70_64_4_738_539 : Collar.PhysicalGood ⟨37142528, 37158912, 33570816, 33587200, 7192576, 7217152⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.paid ticket65990) (.cut 'Y' (.paid ticket65763) (.cut 'T' (.paid ticket68401) (.cut 'X' (.paid ticket68403) (.cut 'Y' (.paid ticket68086) (.cut 'T' (.paid ticket70362) (.paid ticket70363))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
