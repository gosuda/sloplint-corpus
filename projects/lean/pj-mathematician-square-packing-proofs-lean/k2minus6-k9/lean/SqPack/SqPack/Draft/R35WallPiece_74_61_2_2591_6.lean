import SqPack.Draft.R32WArea1046
import SqPack.Draft.R32WArea1048
import SqPack.Draft.R32WArea1049
import SqPack.Draft.R32WArea1055
import SqPack.Draft.R32WArea1056
import SqPack.Draft.R32WArea1058
import SqPack.Draft.R32WArea1059
import SqPack.Draft.R32WArea1060
import SqPack.Draft.R32WArea1062
import SqPack.Draft.R32WArea1067
import SqPack.Draft.R32WArea1068
import SqPack.Draft.R32WArea1069
import SqPack.Draft.R32WArea1070
import SqPack.Draft.R32WArea1071
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_2591_666 : Collar.PhysicalGood ⟨38969344, 38977536, 32096256, 32104448, 2048000, 2072576⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket34000) (.cut 'X' (.paid ticket34001) (.cut 'Y' (.paid ticket33943) (.cut 'T' (.paid ticket34155) (.paid ticket34156))))) _ (by decide +kernel)

theorem c35_74_61_2_2591_675 : Collar.PhysicalGood ⟨38969344, 38977536, 32104448, 32112640, 2048000, 2072576⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket34238) (.cut 'X' (.paid ticket34239) (.cut 'Y' (.cut 'T' (.paid ticket34181) (.paid ticket34182)) (.cut 'T' (.paid ticket34278) (.paid ticket34280))))) _ (by decide +kernel)

theorem c35_74_61_2_2591_687 : Collar.PhysicalGood ⟨38961152, 38969344, 32096256, 32112640, 2072576, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket34003) (.cut 'T' (.paid ticket34240) (.paid ticket34241))) _ (by decide +kernel)

theorem c35_74_61_2_2591_693 : Collar.PhysicalGood ⟨38969344, 38977536, 32096256, 32104448, 2072576, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket34002) (.cut 'Y' (.cut 'T' (.paid ticket33945) (.paid ticket33946)) (.cut 'T' (.paid ticket34157) (.paid ticket34158)))) (.cut 'X' (.paid ticket34004) (.cut 'Y' (.cut 'T' (.paid ticket33947) (.paid ticket33948)) (.cut 'T' (.paid ticket34159) (.paid ticket34160))))) _ (by decide +kernel)

theorem c35_74_61_2_2591_712 : Collar.PhysicalGood ⟨38969344, 38977536, 32104448, 32112640, 2072576, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket34240) (.cut 'Y' (.cut 'T' (.paid ticket34183) (.paid ticket34184)) (.cut 'T' (.paid ticket34281) (.paid ticket34282)))) (.cut 'X' (.paid ticket34241) (.paid ticket34241))) _ (by decide +kernel)

theorem c35_74_61_2_2591_729 : Collar.PhysicalGood ⟨38977536, 38985728, 32079872, 32088064, 2048000, 2072576⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33538) (.cut 'Y' (.paid ticket33485) (.paid ticket33788))) (.cut 'X' (.paid ticket33540) (.paid ticket33540))) _ (by decide +kernel)

theorem c35_74_61_2_2591_738 : Collar.PhysicalGood ⟨38977536, 38985728, 32088064, 32096256, 2048000, 2072576⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket33861) (.paid ticket33863)) (.paid ticket33862)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33811) (.paid ticket33812)) (.cut 'T' (.paid ticket33912) (.paid ticket33913))) (.paid ticket33864))) _ (by decide +kernel)

theorem c35_74_61_2_2591_753 : Collar.PhysicalGood ⟨38985728, 38993920, 32079872, 32096256, 2048000, 2072576⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33538) (.paid ticket33540)) (.cut 'T' (.paid ticket33862) (.paid ticket33864))) _ (by decide +kernel)

theorem c35_74_61_2_2591_760 : Collar.PhysicalGood ⟨38977536, 38993920, 32079872, 32096256, 2072576, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket33541) (.paid ticket33543)) (.paid ticket33542)) (.paid ticket33544)) (.cut 'T' (.paid ticket33865) (.paid ticket33867))) (.paid ticket33598)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
