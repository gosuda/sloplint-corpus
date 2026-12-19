import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1031
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1052
import SqPack.Draft.R32WArea1073
import SqPack.Draft.R32WArea1077
import SqPack.Draft.R32WArea1078
import SqPack.Draft.R32WArea1081
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1088
import SqPack.Draft.R32WArea1089
import SqPack.Draft.R32WArea1095
import SqPack.Draft.R32WArea1099
import SqPack.Draft.R32WArea1104
import SqPack.Draft.R32WArea1105
import SqPack.Draft.R32WArea1116
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R34WallWindow70_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_61_1_0_438 : Collar.PhysicalGood ⟨37093376, 37158912, 32047104, 32112640, 327680, 425984⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33009) (.cut 'X' (.paid ticket33015) (.paid ticket33015))) (.cut 'T' (.paid ticket33689) (.cut 'X' (.paid ticket33694) (.paid ticket33694)))) (.cut 'Y' (.cut 'T' (.paid ticket33009) (.paid ticket33015)) (.cut 'T' (.paid ticket33689) (.paid ticket33694)))) _ (by decide +kernel)

theorem c35_70_61_1_0_457 : Collar.PhysicalGood ⟨37093376, 37158912, 32047104, 32112640, 425984, 524288⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.paid ticket33129) (.paid ticket33129)) _ (by decide +kernel)

theorem c35_70_61_1_0_460 : Collar.PhysicalGood ⟨37158912, 37224448, 31981568, 32112640, 327680, 524288⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.paid ticket32066) _ (by decide +kernel)

theorem c35_70_61_1_0_463 : Collar.PhysicalGood ⟨37093376, 37158912, 32112640, 32243712, 131072, 327680⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34592) (.cut 'X' (.paid ticket34595) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34490) (.cut 'Y' (.cut 'T' (.paid ticket34360) (.paid ticket34361)) (.paid ticket34855))) (.paid ticket34495)) (.cut 'T' (.paid ticket35175) (.paid ticket35180))))) (.paid ticket35727)) _ (by decide +kernel)

theorem c35_70_61_1_0_486 : Collar.PhysicalGood ⟨37158912, 37191680, 32112640, 32145408, 131072, 229376⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket34486) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34354) (.paid ticket34354)) (.paid ticket34355)) (.cut 'T' (.paid ticket34847) (.paid ticket34849)))) (.paid ticket34488)) _ (by decide +kernel)

theorem c35_70_61_1_0_499 : Collar.PhysicalGood ⟨37158912, 37191680, 32145408, 32178176, 131072, 229376⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket35171) (.cut 'Y' (.cut 'T' (.paid ticket35062) (.paid ticket35063)) (.cut 'T' (.paid ticket35358) (.paid ticket35360)))) (.paid ticket35173)) _ (by decide +kernel)

theorem c35_70_61_1_0_510 : Collar.PhysicalGood ⟨37191680, 37224448, 32112640, 32178176, 131072, 229376⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.paid ticket34592) _ (by decide +kernel)

theorem c35_70_61_1_0_511 : Collar.PhysicalGood ⟨37158912, 37224448, 32112640, 32178176, 229376, 327680⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34490) (.paid ticket34495)) (.paid ticket35176)) (.paid ticket34595)) _ (by decide +kernel)

theorem c35_70_61_1_0_518 : Collar.PhysicalGood ⟨37158912, 37224448, 32178176, 32243712, 131072, 327680⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.paid ticket35727) _ (by decide +kernel)

theorem c35_70_61_1_0_521 : Collar.PhysicalGood ⟨37093376, 37158912, 32112640, 32178176, 327680, 524288⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34497) (.cut 'X' (.paid ticket34498) (.paid ticket34498))) (.paid ticket35183)) (.cut 'Y' (.cut 'T' (.paid ticket34497) (.paid ticket34498)) (.cut 'T' (.paid ticket35182) (.paid ticket35184)))) (.cut 'X' (.paid ticket34601) (.paid ticket34601))) _ (by decide +kernel)

theorem c35_70_61_1_0_540 : Collar.PhysicalGood ⟨37093376, 37158912, 32178176, 32243712, 327680, 524288⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.paid ticket35733) _ (by decide +kernel)

theorem c35_70_61_1_0_541 : Collar.PhysicalGood ⟨37158912, 37224448, 32112640, 32243712, 327680, 524288⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.paid ticket34679) _ (by decide +kernel)

theorem c35_70_61_1_0_542 : Collar.PhysicalGood ⟨36962304, 37224448, 32243712, 32505856, 131072, 524288⟩ :=
  Fast.mixed_good 70 61 Window70_61.horizontal Window70_61.vertical Window70_61.horizontal_eq Window70_61.vertical_eq Window70_61.horizontal_usable Window70_61.vertical_usable (.cut 'X' (.paid ticket36701) (.paid ticket36701)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
