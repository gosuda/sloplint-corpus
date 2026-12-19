import SqPack.Draft.R34WallWindow70_20

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_20_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 10485760, 11010048, 2097152, 4194304⟩ :=
  Fast.good "TTXLLLTLL" 70 20 Window70_20.horizontal Window70_20.vertical _ Window70_20.horizontal_eq Window70_20.vertical_eq Window70_20.horizontal_usable Window70_20.vertical_usable (by decide +kernel)

theorem m35_70_20_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 10485760, 11010048, 2097152, 4194304⟩ := c35_70_20_3_0_0

#print axioms m35_70_20_3_0

end SqPack.Funded.Crop.PackedWall.Cert
