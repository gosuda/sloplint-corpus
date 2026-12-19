import SqPack.Draft.R32WArea642
import SqPack.Draft.R34WallWindow73_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_56_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 29360128, 29884416, 131072, 524288⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.paid ticket20559) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
