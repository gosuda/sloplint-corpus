import SqPack.Draft.R34WallWindow70_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_28_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 14680064, 15204352, 2097152, 4194304⟩ :=
  Fast.good "TTXYLLLLTLL" 70 28 Window70_28.horizontal Window70_28.vertical _ Window70_28.horizontal_eq Window70_28.vertical_eq Window70_28.horizontal_usable Window70_28.vertical_usable (by decide +kernel)

theorem m35_70_28_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 14680064, 15204352, 2097152, 4194304⟩ := c35_70_28_3_0_0

#print axioms m35_70_28_3_0

end SqPack.Funded.Crop.PackedWall.Cert
