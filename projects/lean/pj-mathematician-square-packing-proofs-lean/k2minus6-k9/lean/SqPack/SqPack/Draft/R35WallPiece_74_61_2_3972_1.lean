import SqPack.Draft.R32WArea1072
import SqPack.Draft.R32WArea1074
import SqPack.Draft.R32WArea1086
import SqPack.Draft.R32WArea1087
import SqPack.Draft.R32WArea1088
import SqPack.Draft.R32WArea1089
import SqPack.Draft.R32WArea1093
import SqPack.Draft.R32WArea1112
import SqPack.Draft.R32WArea1114
import SqPack.Draft.R32WArea1122
import SqPack.Draft.R32WArea1126
import SqPack.Draft.R32WArea1127
import SqPack.Draft.R32WArea1128
import SqPack.Draft.R32WArea1134
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_3972_117 : Collar.PhysicalGood ⟨38928384, 38961152, 32178176, 32243712, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35669) (.paid ticket35671)) (.cut 'T' (.paid ticket36121) (.paid ticket36122))) _ (by decide +kernel)

theorem c35_74_61_2_3972_126 : Collar.PhysicalGood ⟨38961152, 38993920, 32178176, 32210944, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket35669) (.cut 'Y' (.cut 'T' (.paid ticket35587) (.cut 'T' (.paid ticket35588) (.paid ticket35590))) (.cut 'T' (.cut 'T' (.paid ticket35921) (.paid ticket35923)) (.paid ticket35924)))) _ (by decide +kernel)

theorem c35_74_61_2_3972_139 : Collar.PhysicalGood ⟨38961152, 38993920, 32178176, 32210944, 1851392, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket35670) (.paid ticket35672)) (.cut 'Y' (.cut 'T' (.paid ticket35591) (.paid ticket35592)) (.cut 'T' (.paid ticket35925) (.paid ticket35926)))) _ (by decide +kernel)

theorem c35_74_61_2_3972_151 : Collar.PhysicalGood ⟨38961152, 38993920, 32210944, 32243712, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket36064) (.cut 'T' (.paid ticket36297) (.paid ticket36298))) (.cut 'Y' (.cut 'T' (.paid ticket36063) (.paid ticket36065)) (.cut 'T' (.paid ticket36297) (.paid ticket36298)))) _ (by decide +kernel)

theorem c35_74_61_2_3972_164 : Collar.PhysicalGood ⟨38961152, 38993920, 32210944, 32243712, 1851392, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36066) (.paid ticket36067)) (.cut 'T' (.paid ticket36299) (.paid ticket36300))) (.paid ticket36122)) _ (by decide +kernel)

theorem c35_74_61_2_3972_179 : Collar.PhysicalGood ⟨38993920, 39010304, 32112640, 32145408, 1703936, 1753088⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket34384) (.cut 'T' (.paid ticket34875) (.paid ticket34877))) _ (by decide +kernel)

theorem c35_74_61_2_3972_184 : Collar.PhysicalGood ⟨39010304, 39026688, 32112640, 32145408, 1703936, 1753088⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34383) (.paid ticket34383)) (.cut 'X' (.cut 'T' (.paid ticket34385) (.paid ticket34387)) (.paid ticket34386))) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket34874) (.paid ticket34874)) (.paid ticket34876)) (.paid ticket34877))) _ (by decide +kernel)

theorem c35_74_61_2_3972_203 : Collar.PhysicalGood ⟨38993920, 39010304, 32112640, 32129024, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket34388) (.cut 'X' (.paid ticket34390) (.cut 'Y' (.paid ticket34305) (.cut 'T' (.paid ticket34766) (.paid ticket34767))))) _ (by decide +kernel)

theorem c35_74_61_2_3972_212 : Collar.PhysicalGood ⟨38993920, 39010304, 32129024, 32145408, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket34878) (.cut 'X' (.paid ticket34879) (.cut 'Y' (.cut 'T' (.paid ticket34815) (.paid ticket34816)) (.cut 'T' (.paid ticket34984) (.cut 'X' (.paid ticket34985) (.paid ticket34985)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
