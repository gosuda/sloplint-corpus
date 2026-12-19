import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea1172
import SqPack.Draft.R34WallWindow73_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_61_3_0_762 : Collar.PhysicalGood ⟨38535168, 38797312, 32243712, 32505856, 3932160, 4194304⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36685) (.paid ticket36688)) (.cut 'T' (.cut 'X' (.paid ticket37528) (.paid ticket37528)) (.cut 'X' (.paid ticket37530) (.paid ticket37530)))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket36684) (.paid ticket36687)) (.paid ticket36688)) (.paid ticket37529))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
