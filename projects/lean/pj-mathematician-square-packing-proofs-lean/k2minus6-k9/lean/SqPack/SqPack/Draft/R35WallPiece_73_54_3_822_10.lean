import SqPack.Draft.R32WArea424
import SqPack.Draft.R32WArea425
import SqPack.Draft.R32WArea429
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea444
import SqPack.Draft.R32WArea458
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_822_1091 : Collar.PhysicalGood ⟨38600704, 38666240, 28573696, 28835840, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13597) (.paid ticket13598)) (.paid ticket14215)) (.paid ticket13749)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13599) (.paid ticket13600)) (.paid ticket14216)) (.paid ticket13751))) (.cut 'T' (.paid ticket14684) (.paid ticket14686))) _ (by decide +kernel)

theorem c35_73_54_3_822_1110 : Collar.PhysicalGood ⟨38666240, 38797312, 28573696, 28835840, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13749) (.paid ticket13751)) (.paid ticket14685)) (.cut 'Y' (.cut 'T' (.paid ticket13749) (.paid ticket13751)) (.paid ticket14685))) (.paid ticket13921)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
