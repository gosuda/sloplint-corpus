import SqPack.Draft.R32WArea470
import SqPack.Draft.R32WArea474
import SqPack.Draft.R32WArea477
import SqPack.Draft.R32WArea479
import SqPack.Draft.R32WArea480
import SqPack.Draft.R32WArea481
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_2_0_337 : Collar.PhysicalGood ⟨38731776, 38797312, 28770304, 28835840, 1998848, 2048000⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket15061) (.cut 'Y' (.paid ticket15292) (.cut 'Y' (.paid ticket15373) (.cut 'X' (.paid ticket15403) (.cut 'T' (.paid ticket15402) (.paid ticket15404)))))) (.cut 'X' (.paid ticket15175) (.paid ticket15175))) _ (by decide +kernel)

theorem c35_73_54_2_0_352 : Collar.PhysicalGood ⟨38731776, 38797312, 28770304, 28835840, 2048000, 2097152⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket15062) (.paid ticket15343)) (.paid ticket15178)) (.cut 'T' (.paid ticket15176) (.paid ticket15178))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
