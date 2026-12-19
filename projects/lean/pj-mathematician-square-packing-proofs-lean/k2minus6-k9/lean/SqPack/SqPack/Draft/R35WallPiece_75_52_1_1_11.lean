import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea166
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_1_1_1202 : Collar.PhysicalGood ⟨39583744, 39845888, 27525120, 27787264, 229376, 327680⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.ordinary "L") (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket4570))) (.cut 'X' (.ordinary "L") (.paid ticket5330)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
