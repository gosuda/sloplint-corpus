import SqPack.Draft.R32WArea1003
import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1085
import SqPack.Draft.R32WArea1144
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea1165
import SqPack.Draft.R32WArea1171
import SqPack.Draft.R32WArea1172
import SqPack.Draft.R32WArea1177
import SqPack.Draft.R32WArea1178
import SqPack.Draft.R34WallWindow73_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_61_3_0_557 : Collar.PhysicalGood ⟨38666240, 38797312, 32243712, 32374784, 3276800, 3407872⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket36628) (.paid ticket37294)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket36627) (.cut 'T' (.paid ticket36626) (.paid ticket36629))) (.cut 'X' (.paid ticket36630) (.paid ticket36630))) (.cut 'T' (.paid ticket37293) (.paid ticket37295)))) _ (by decide +kernel)

theorem c35_73_61_3_0_575 : Collar.PhysicalGood ⟨38666240, 38797312, 32374784, 32505856, 3145728, 3276800⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37472) (.paid ticket37473)) (.cut 'T' (.cut 'X' (.paid ticket37689) (.paid ticket37689)) (.paid ticket37690))) (.paid ticket37518)) _ (by decide +kernel)

theorem c35_73_61_3_0_586 : Collar.PhysicalGood ⟨38666240, 38797312, 32374784, 32505856, 3276800, 3407872⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37474) (.cut 'T' (.paid ticket37475) (.paid ticket37476))) (.cut 'T' (.paid ticket37691) (.paid ticket37692))) (.paid ticket37520)) _ (by decide +kernel)

theorem c35_73_61_3_0_598 : Collar.PhysicalGood ⟨38535168, 38666240, 32243712, 32505856, 3407872, 3670016⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36678) (.paid ticket36679)) (.cut 'T' (.cut 'X' (.paid ticket37521) (.cut 'Y' (.paid ticket37477) (.cut 'T' (.paid ticket37693) (.paid ticket37694)))) (.cut 'X' (.paid ticket37523) (.cut 'Y' (.paid ticket37478) (.cut 'T' (.paid ticket37695) (.paid ticket37696)))))) _ (by decide +kernel)

theorem c35_73_61_3_0_619 : Collar.PhysicalGood ⟨38666240, 38797312, 32243712, 32374784, 3407872, 3538944⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket36632) (.cut 'T' (.paid ticket37296) (.paid ticket37298))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket36631) (.paid ticket36631)) (.cut 'T' (.paid ticket36633) (.paid ticket36634))) (.paid ticket37297))) _ (by decide +kernel)

theorem c35_73_61_3_0_634 : Collar.PhysicalGood ⟨38666240, 38797312, 32243712, 32374784, 3538944, 3670016⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36635) (.paid ticket36636)) (.cut 'T' (.paid ticket37299) (.paid ticket37301))) (.cut 'Y' (.cut 'T' (.paid ticket36635) (.paid ticket36636)) (.paid ticket37300))) _ (by decide +kernel)

theorem c35_73_61_3_0_647 : Collar.PhysicalGood ⟨38666240, 38797312, 32374784, 32505856, 3407872, 3670016⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket37521) (.paid ticket37521)) (.paid ticket37523)) _ (by decide +kernel)

theorem c35_73_61_3_0_654 : Collar.PhysicalGood ⟨38273024, 38535168, 31981568, 32243712, 3670016, 4194304⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket32164) (.cut 'Y' (.paid ticket32113) (.paid ticket34735))) (.cut 'X' (.paid ticket32167) (.cut 'Y' (.paid ticket32115) (.paid ticket34738)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
