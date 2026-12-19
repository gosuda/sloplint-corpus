import SqPack.Draft.R32WArea755
import SqPack.Draft.R32WArea756
import SqPack.Draft.R32WArea758
import SqPack.Draft.R32WArea762
import SqPack.Draft.R32WArea763
import SqPack.Draft.R32WArea765
import SqPack.Draft.R32WArea766
import SqPack.Draft.R32WArea769
import SqPack.Draft.R32WArea770
import SqPack.Draft.R32WArea777
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_1907_104 : Collar.PhysicalGood ⟨39190528, 39223296, 31195136, 31227904, 1409024, 1507328⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket24211) (.cut 'Y' (.paid ticket24184) (.cut 'T' (.paid ticket24415) (.paid ticket24416)))) (.cut 'X' (.paid ticket24213) (.cut 'Y' (.paid ticket24185) (.cut 'T' (.paid ticket24417) (.cut 'X' (.paid ticket24418) (.paid ticket24418)))))) _ (by decide +kernel)

theorem c35_74_59_2_1907_121 : Collar.PhysicalGood ⟨39190528, 39223296, 31227904, 31260672, 1409024, 1507328⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket24487) (.cut 'Y' (.cut 'T' (.paid ticket24439) (.paid ticket24440)) (.paid ticket24526))) (.cut 'X' (.paid ticket24489) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket24441) (.paid ticket24441)) (.paid ticket24442)) (.paid ticket24527)))) _ (by decide +kernel)

theorem c35_74_59_2_1907_138 : Collar.PhysicalGood ⟨39223296, 39256064, 31195136, 31260672, 1409024, 1507328⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24211) (.paid ticket24213)) (.cut 'T' (.paid ticket24487) (.paid ticket24489))) _ (by decide +kernel)

theorem c35_74_59_2_1907_145 : Collar.PhysicalGood ⟨39190528, 39256064, 31260672, 31326208, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.paid ticket24669) (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket24618) (.paid ticket24618)) (.cut 'X' (.paid ticket24619) (.paid ticket24619))) (.paid ticket24867)) (.paid ticket24671))) _ (by decide +kernel)

theorem c35_74_59_2_1907_158 : Collar.PhysicalGood ⟨39256064, 39321600, 31195136, 31326208, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket24261) (.paid ticket24264)) (.cut 'X' (.cut 'Y' (.paid ticket24212) (.paid ticket24488)) (.paid ticket24265))) (.cut 'T' (.paid ticket24669) (.paid ticket24671))) _ (by decide +kernel)

theorem c35_74_59_2_1907_177 : Collar.PhysicalGood ⟨39190528, 39223296, 31195136, 31227904, 1507328, 1556480⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket24214) (.cut 'Y' (.cut 'T' (.paid ticket24186) (.paid ticket24187)) (.cut 'T' (.cut 'X' (.paid ticket24419) (.paid ticket24419)) (.cut 'X' (.paid ticket24420) (.paid ticket24420))))) _ (by decide +kernel)

theorem c35_74_59_2_1907_190 : Collar.PhysicalGood ⟨39190528, 39223296, 31195136, 31227904, 1556480, 1605632⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket24216) (.cut 'Y' (.cut 'T' (.paid ticket24188) (.paid ticket24189)) (.cut 'T' (.paid ticket24421) (.paid ticket24422)))) _ (by decide +kernel)

theorem c35_74_59_2_1907_200 : Collar.PhysicalGood ⟨39190528, 39223296, 31227904, 31260672, 1507328, 1556480⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket24490) (.cut 'Y' (.cut 'T' (.paid ticket24443) (.paid ticket24445)) (.cut 'T' (.paid ticket24528) (.paid ticket24530)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
