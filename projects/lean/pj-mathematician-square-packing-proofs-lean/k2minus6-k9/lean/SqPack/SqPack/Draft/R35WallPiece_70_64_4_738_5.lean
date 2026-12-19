import SqPack.Draft.R32WArea1988
import SqPack.Draft.R32WArea1992
import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea2055
import SqPack.Draft.R32WArea2062
import SqPack.Draft.R32WArea2127
import SqPack.Draft.R32WArea2137
import SqPack.Draft.R32WArea2198
import SqPack.Draft.R32WArea2243
import SqPack.Draft.R32WArea2252
import SqPack.Draft.R32WArea2261
import SqPack.Draft.R32WArea2267
import SqPack.Draft.R32WArea2271
import SqPack.Draft.R32WArea2276
import SqPack.Draft.R32WArea2281
import SqPack.Draft.R32WArea2286
import SqPack.Draft.R32WArea2290
import SqPack.Draft.R34WallWindow70_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_64_4_738_552 : Collar.PhysicalGood ⟨37142528, 37158912, 33570816, 33587200, 7217152, 7241728⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65767) (.cut 'T' (.paid ticket68406) (.paid ticket68408))) (.cut 'Y' (.paid ticket65767) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket68405) (.paid ticket68407)) (.cut 'Y' (.paid ticket68087) (.paid ticket70364))) (.paid ticket68408)))) _ (by decide +kernel)

theorem c35_70_64_4_738_570 : Collar.PhysicalGood ⟨37126144, 37158912, 33587200, 33619968, 7143424, 7192576⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.paid ticket72698) (.cut 'Y' (.cut 'T' (.paid ticket72551) (.cut 'X' (.paid ticket72554) (.cut 'Y' (.paid ticket72354) (.paid ticket73160)))) (.paid ticket73288))) _ (by decide +kernel)

theorem c35_70_64_4_738_582 : Collar.PhysicalGood ⟨37126144, 37142528, 33587200, 33619968, 7192576, 7241728⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72557) (.paid ticket72560)) (.paid ticket73291)) _ (by decide +kernel)

theorem c35_70_64_4_738_590 : Collar.PhysicalGood ⟨37142528, 37150720, 33587200, 33603584, 7192576, 7217152⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.paid ticket72556) (.paid ticket72558)) _ (by decide +kernel)

theorem c35_70_64_4_738_593 : Collar.PhysicalGood ⟨37150720, 37158912, 33587200, 33603584, 7192576, 7217152⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72357) (.cut 'Y' (.cut 'T' (.paid ticket72071) (.cut 'X' (.paid ticket72072) (.paid ticket72072))) (.paid ticket73016))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72073) (.paid ticket72075)) (.paid ticket73017)) (.paid ticket72360))) (.paid ticket73163)) _ (by decide +kernel)

theorem c35_70_64_4_738_615 : Collar.PhysicalGood ⟨37142528, 37150720, 33587200, 33595392, 7217152, 7229440⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.paid ticket72362) (.cut 'Y' (.paid ticket72078) (.paid ticket73018))) _ (by decide +kernel)

theorem c35_70_64_4_738_620 : Collar.PhysicalGood ⟨37142528, 37150720, 33587200, 33595392, 7229440, 7241728⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket72363) (.paid ticket72365)) (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket72080) (.paid ticket72082)) (.cut 'T' (.cut 'T' (.paid ticket72083) (.paid ticket72085)) (.cut 'Y' (.paid ticket71798) (.paid ticket72856)))) (.paid ticket72086)) (.paid ticket73019))) _ (by decide +kernel)

theorem c35_70_64_4_738_639 : Collar.PhysicalGood ⟨37142528, 37150720, 33595392, 33603584, 7217152, 7241728⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.paid ticket73166) _ (by decide +kernel)

theorem c35_70_64_4_738_640 : Collar.PhysicalGood ⟨37150720, 37158912, 33587200, 33603584, 7217152, 7241728⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72362) (.paid ticket72364)) (.cut 'T' (.paid ticket73165) (.paid ticket73167))) _ (by decide +kernel)

theorem c35_70_64_4_738_647 : Collar.PhysicalGood ⟨37142528, 37158912, 33603584, 33619968, 7192576, 7241728⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.paid ticket73291) _ (by decide +kernel)

theorem c35_70_64_4_738_651 : Collar.PhysicalGood ⟨37093376, 37126144, 33554432, 33587200, 7241728, 7290880⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.paid ticket63775) _ (by decide +kernel)

theorem c35_70_64_4_738_653 : Collar.PhysicalGood ⟨37093376, 37109760, 33554432, 33587200, 7290880, 7340032⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.paid ticket63778) _ (by decide +kernel)

theorem c35_70_64_4_738_655 : Collar.PhysicalGood ⟨37109760, 37126144, 33554432, 33570816, 7290880, 7340032⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.paid ticket63643) _ (by decide +kernel)

theorem c35_70_64_4_738_657 : Collar.PhysicalGood ⟨37109760, 37126144, 33570816, 33587200, 7290880, 7315456⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.paid ticket66001) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
