import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea642
import SqPack.Draft.R32WArea646
import SqPack.Draft.R34WallWindow73_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_56_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 29360128, 29884416, 524288, 2097152⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket20560) (.paid ticket20562)) (.paid ticket20561)) (.cut 'X' (.paid ticket20563) (.cut 'Y' (.cut 'T' (.paid ticket20472) (.paid ticket20473)) (.paid ticket20695)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
