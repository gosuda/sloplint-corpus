import SqPack.Draft.R34WallWindow72_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_17_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 8912896, 9437184, 2097152, 4194304⟩ :=
  Fast.good "TLL" 72 17 Window72_17.horizontal Window72_17.vertical _ Window72_17.horizontal_eq Window72_17.vertical_eq Window72_17.horizontal_usable Window72_17.vertical_usable (by decide +kernel)

theorem m35_72_17_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 8912896, 9437184, 2097152, 4194304⟩ := c35_72_17_3_0_0

#print axioms m35_72_17_3_0

end SqPack.Funded.Crop.PackedWall.Cert
