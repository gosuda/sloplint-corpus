import SqPack.Draft.R32WArea1003
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1085
import SqPack.Draft.R32WArea1118
import SqPack.Draft.R32WArea1119
import SqPack.Draft.R32WArea1144
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea1147
import SqPack.Draft.R32WArea1165
import SqPack.Draft.R32WArea1171
import SqPack.Draft.R32WArea1172
import SqPack.Draft.R32WArea1178
import SqPack.Draft.R34WallWindow73_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_61_3_0_665 : Collar.PhysicalGood ⟨38273024, 38535168, 32243712, 32505856, 3670016, 4194304⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket36681) (.paid ticket37524)) (.paid ticket36729)) (.cut 'X' (.cut 'Y' (.paid ticket36686) (.paid ticket37529)) (.cut 'Y' (.paid ticket36686) (.cut 'T' (.paid ticket37528) (.paid ticket37530))))) _ (by decide +kernel)

theorem c35_73_61_3_0_683 : Collar.PhysicalGood ⟨38535168, 38666240, 31981568, 32243712, 3670016, 3932160⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.paid ticket32113) (.cut 'T' (.paid ticket34734) (.paid ticket34736))) _ (by decide +kernel)

theorem c35_73_61_3_0_689 : Collar.PhysicalGood ⟨38666240, 38797312, 31981568, 32112640, 3670016, 3932160⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'T' (.paid ticket32112) (.paid ticket32114)) _ (by decide +kernel)

theorem c35_73_61_3_0_692 : Collar.PhysicalGood ⟨38666240, 38797312, 32112640, 32243712, 3670016, 3932160⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket34734) (.cut 'Y' (.cut 'T' (.paid ticket34669) (.paid ticket34670)) (.cut 'T' (.cut 'X' (.paid ticket35806) (.paid ticket35806)) (.paid ticket35807)))) (.cut 'X' (.paid ticket34736) (.cut 'Y' (.paid ticket34671) (.paid ticket35808)))) _ (by decide +kernel)

theorem c35_73_61_3_0_709 : Collar.PhysicalGood ⟨38535168, 38797312, 31981568, 32243712, 3932160, 4194304⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32115) (.cut 'T' (.paid ticket34737) (.paid ticket34739))) (.cut 'Y' (.paid ticket32115) (.cut 'T' (.paid ticket34737) (.cut 'X' (.paid ticket34739) (.paid ticket34739))))) _ (by decide +kernel)

theorem c35_73_61_3_0_724 : Collar.PhysicalGood ⟨38535168, 38666240, 32243712, 32505856, 3670016, 3932160⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36681) (.paid ticket36683)) (.cut 'T' (.cut 'X' (.paid ticket37524) (.cut 'Y' (.paid ticket37479) (.cut 'T' (.paid ticket37697) (.paid ticket37698)))) (.cut 'X' (.cut 'T' (.paid ticket37526) (.paid ticket37527)) (.cut 'Y' (.paid ticket37480) (.paid ticket37699))))) _ (by decide +kernel)

theorem c35_73_61_3_0_743 : Collar.PhysicalGood ⟨38666240, 38797312, 32243712, 32505856, 3670016, 3932160⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36637) (.paid ticket36638)) (.cut 'T' (.paid ticket37302) (.paid ticket37303))) (.cut 'T' (.paid ticket36680) (.paid ticket36682))) (.cut 'X' (.cut 'Y' (.paid ticket36639) (.paid ticket37304)) (.paid ticket36683))) (.paid ticket37525)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
