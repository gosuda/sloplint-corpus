import SqPack.Draft.R34WallWindow71_21

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_21_1_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 11010048, 11534336, 131072, 524288⟩ :=
  Fast.good "XYXYTLLLLLYXLYTLLLL" 71 21 Window71_21.horizontal Window71_21.vertical _ Window71_21.horizontal_eq Window71_21.vertical_eq Window71_21.horizontal_usable Window71_21.vertical_usable (by decide +kernel)

theorem m35_71_21_1_0 : Collar.PhysicalGood ⟨37224448, 37748736, 11010048, 11534336, 131072, 524288⟩ := c35_71_21_1_0_0

#print axioms m35_71_21_1_0

end SqPack.Funded.Crop.PackedWall.Cert
