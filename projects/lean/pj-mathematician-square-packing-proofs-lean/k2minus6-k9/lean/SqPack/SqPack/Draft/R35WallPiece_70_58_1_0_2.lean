import SqPack.Draft.R32WArea675
import SqPack.Draft.R32WArea687
import SqPack.Draft.R32WArea688
import SqPack.Draft.R32WArea691
import SqPack.Draft.R32WArea693
import SqPack.Draft.R32WArea694
import SqPack.Draft.R32WArea696
import SqPack.Draft.R32WArea697
import SqPack.Draft.R32WArea698
import SqPack.Draft.R32WArea699
import SqPack.Draft.R32WArea700
import SqPack.Draft.R32WArea701
import SqPack.Draft.R32WArea703
import SqPack.Draft.R32WArea704
import SqPack.Draft.R32WArea705
import SqPack.Draft.R32WArea706
import SqPack.Draft.R32WArea707
import SqPack.Draft.R32WArea708
import SqPack.Draft.R32WArea710
import SqPack.Draft.R34WallWindow70_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_58_1_0_216 : Collar.PhysicalGood ⟨37093376, 37224448, 30408704, 30539776, 327680, 524288⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21624) (.paid ticket21631)) (.cut 'T' (.cut 'X' (.paid ticket22036) (.cut 'Y' (.paid ticket22011) (.paid ticket22136))) (.paid ticket22043))) (.cut 'Y' (.paid ticket21625) (.cut 'T' (.cut 'X' (.paid ticket22036) (.paid ticket22036)) (.paid ticket22043)))) _ (by decide +kernel)

theorem c35_70_58_1_0_237 : Collar.PhysicalGood ⟨37093376, 37158912, 30539776, 30670848, 131072, 327680⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.paid ticket22233) _ (by decide +kernel)

theorem c35_70_58_1_0_238 : Collar.PhysicalGood ⟨37158912, 37224448, 30539776, 30670848, 131072, 327680⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22176) (.paid ticket22183)) (.paid ticket22288)) (.cut 'Y' (.cut 'T' (.paid ticket22176) (.paid ticket22183)) (.paid ticket22288))) (.paid ticket22204)) (.cut 'T' (.cut 'X' (.paid ticket22335) (.paid ticket22335)) (.paid ticket22339))) _ (by decide +kernel)

theorem c35_70_58_1_0_257 : Collar.PhysicalGood ⟨37093376, 37224448, 30539776, 30670848, 327680, 524288⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22211) (.paid ticket22219)) (.paid ticket22347)) (.cut 'Y' (.cut 'T' (.paid ticket22211) (.paid ticket22219)) (.paid ticket22347))) _ (by decide +kernel)

theorem c35_70_58_1_0_269 : Collar.PhysicalGood ⟨36962304, 37093376, 30670848, 30932992, 131072, 524288⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.paid ticket22453) _ (by decide +kernel)

theorem c35_70_58_1_0_271 : Collar.PhysicalGood ⟨37093376, 37224448, 30670848, 30801920, 131072, 524288⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22423) (.cut 'Y' (.cut 'T' (.paid ticket22398) (.paid ticket22405)) (.cut 'T' (.paid ticket22525) (.paid ticket22528)))) (.paid ticket22426)) _ (by decide +kernel)

theorem c35_70_58_1_0_283 : Collar.PhysicalGood ⟨37093376, 37224448, 30801920, 30932992, 131072, 327680⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'X' (.paid ticket22596) (.cut 'Y' (.paid ticket22563) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket22650) (.cut 'T' (.paid ticket22723) (.paid ticket22728))) (.paid ticket22669)) (.paid ticket22673)))) _ (by decide +kernel)

theorem c35_70_58_1_0_296 : Collar.PhysicalGood ⟨37093376, 37224448, 30801920, 30932992, 327680, 524288⟩ :=
  Fast.mixed_good 70 58 Window70_58.horizontal Window70_58.vertical Window70_58.horizontal_eq Window70_58.vertical_eq Window70_58.horizontal_usable Window70_58.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket22569) (.cut 'T' (.paid ticket22679) (.paid ticket22685))) (.paid ticket22597)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
