import SqPack.Draft.R34WallWindow70_21

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_21_2_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 11010048, 11534336, 524288, 2097152⟩ :=
  Fast.good "TXYLLYTLLLXYLLYLL" 70 21 Window70_21.horizontal Window70_21.vertical _ Window70_21.horizontal_eq Window70_21.vertical_eq Window70_21.horizontal_usable Window70_21.vertical_usable (by decide +kernel)

theorem m35_70_21_2_0 : Collar.PhysicalGood ⟨36700160, 37224448, 11010048, 11534336, 524288, 2097152⟩ := c35_70_21_2_0_0

#print axioms m35_70_21_2_0

end SqPack.Funded.Crop.PackedWall.Cert
