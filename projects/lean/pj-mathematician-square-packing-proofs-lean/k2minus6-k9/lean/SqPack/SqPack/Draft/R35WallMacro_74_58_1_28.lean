import SqPack.Draft.R32WArea676
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_1_28_0 : Collar.PhysicalGood ⟨39059456, 39190528, 30408704, 30539776, 131072, 327680⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.paid ticket21635) _ (by decide +kernel)

theorem m35_74_58_1_28 : Collar.PhysicalGood ⟨39059456, 39190528, 30408704, 30539776, 131072, 327680⟩ := c35_74_58_1_28_0

#print axioms m35_74_58_1_28

end SqPack.Funded.Crop.PackedWall.Cert
