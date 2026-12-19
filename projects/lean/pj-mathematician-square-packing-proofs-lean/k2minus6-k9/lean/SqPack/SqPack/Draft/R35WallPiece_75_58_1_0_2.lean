import SqPack.Draft.R32WArea701
import SqPack.Draft.R34WallWindow75_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_58_1_0_234 : Collar.PhysicalGood ⟨39583744, 39845888, 30670848, 30932992, 131072, 524288⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.paid ticket22453) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
