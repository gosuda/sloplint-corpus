import SqPack.Draft.R34WallWindow70_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_5_1_62024_0 : Collar.PhysicalGood ⟨37191680, 37224448, 2621440, 2654208, 131072, 229376⟩ :=
  Fast.good "E" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem m35_70_5_1_62024 : Collar.PhysicalGood ⟨37191680, 37224448, 2621440, 2654208, 131072, 229376⟩ := c35_70_5_1_62024_0

#print axioms m35_70_5_1_62024

end SqPack.Funded.Crop.PackedWall.Cert
