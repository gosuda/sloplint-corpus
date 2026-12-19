import SqPack.Draft.R34WallWindow70_29

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_29_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 15204352, 15728640, 2097152, 4194304⟩ :=
  Fast.good "TTXYLLLXLLTXLLXLL" 70 29 Window70_29.horizontal Window70_29.vertical _ Window70_29.horizontal_eq Window70_29.vertical_eq Window70_29.horizontal_usable Window70_29.vertical_usable (by decide +kernel)

theorem m35_70_29_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 15204352, 15728640, 2097152, 4194304⟩ := c35_70_29_3_0_0

#print axioms m35_70_29_3_0

end SqPack.Funded.Crop.PackedWall.Cert
