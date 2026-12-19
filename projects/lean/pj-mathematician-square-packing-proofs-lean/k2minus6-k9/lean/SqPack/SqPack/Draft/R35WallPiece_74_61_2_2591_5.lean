import SqPack.Draft.R32WArea1048
import SqPack.Draft.R32WArea1049
import SqPack.Draft.R32WArea1058
import SqPack.Draft.R32WArea1060
import SqPack.Draft.R32WArea1062
import SqPack.Draft.R32WArea1064
import SqPack.Draft.R32WArea1067
import SqPack.Draft.R32WArea1068
import SqPack.Draft.R32WArea1069
import SqPack.Draft.R32WArea1071
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_2591_556 : Collar.PhysicalGood ⟨38977536, 38993920, 32096256, 32112640, 2011136, 2017280⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket34061) (.cut 'X' (.paid ticket34061) (.cut 'Y' (.paid ticket33993) (.paid ticket34231)))) (.paid ticket34061)) _ (by decide +kernel)

theorem c35_74_61_2_2591_565 : Collar.PhysicalGood ⟨38977536, 38993920, 32096256, 32112640, 2017280, 2023424⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33994) (.paid ticket33995)) (.cut 'T' (.paid ticket34232) (.cut 'X' (.paid ticket34233) (.paid ticket34233)))) (.paid ticket34062)) _ (by decide +kernel)

theorem c35_74_61_2_2591_579 : Collar.PhysicalGood ⟨38977536, 38985728, 32096256, 32104448, 2023424, 2035712⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket33996) (.paid ticket33998)) (.cut 'Y' (.cut 'T' (.paid ticket33936) (.cut 'X' (.paid ticket33937) (.paid ticket33937))) (.cut 'T' (.paid ticket34149) (.paid ticket34150)))) _ (by decide +kernel)

theorem c35_74_61_2_2591_592 : Collar.PhysicalGood ⟨38977536, 38985728, 32096256, 32104448, 2035712, 2048000⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33938) (.paid ticket33939)) (.cut 'T' (.paid ticket34151) (.paid ticket34152))) (.cut 'Y' (.cut 'T' (.paid ticket33938) (.paid ticket33939)) (.cut 'T' (.paid ticket34151) (.paid ticket34152)))) _ (by decide +kernel)

theorem c35_74_61_2_2591_608 : Collar.PhysicalGood ⟨38977536, 38985728, 32104448, 32112640, 2023424, 2035712⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34175) (.paid ticket34176)) (.cut 'T' (.paid ticket34272) (.paid ticket34273))) (.cut 'Y' (.cut 'T' (.paid ticket34175) (.paid ticket34176)) (.cut 'T' (.paid ticket34272) (.paid ticket34273)))) _ (by decide +kernel)

theorem c35_74_61_2_2591_623 : Collar.PhysicalGood ⟨38977536, 38985728, 32104448, 32112640, 2035712, 2048000⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34177) (.paid ticket34178)) (.cut 'T' (.paid ticket34274) (.paid ticket34275))) (.cut 'T' (.paid ticket34235) (.paid ticket34237))) _ (by decide +kernel)

theorem c35_74_61_2_2591_634 : Collar.PhysicalGood ⟨38985728, 38993920, 32096256, 32112640, 2023424, 2048000⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33997) (.paid ticket33999)) (.cut 'T' (.paid ticket34234) (.paid ticket34236))) _ (by decide +kernel)

theorem c35_74_61_2_2591_643 : Collar.PhysicalGood ⟨38961152, 38977536, 32079872, 32096256, 2048000, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33597) (.cut 'Y' (.paid ticket33539) (.cut 'T' (.paid ticket33862) (.paid ticket33864)))) (.cut 'X' (.paid ticket33598) (.cut 'Y' (.cut 'T' (.paid ticket33542) (.paid ticket33544)) (.cut 'T' (.paid ticket33865) (.cut 'T' (.paid ticket33866) (.paid ticket33868)))))) _ (by decide +kernel)

theorem c35_74_61_2_2591_664 : Collar.PhysicalGood ⟨38961152, 38969344, 32096256, 32112640, 2048000, 2072576⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket34065) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
