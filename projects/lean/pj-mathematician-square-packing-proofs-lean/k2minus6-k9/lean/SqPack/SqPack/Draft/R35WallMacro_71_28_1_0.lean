import SqPack.Draft.R34WallWindow71_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_28_1_0_1 : Collar.PhysicalGood ⟨37224448, 37486592, 14680064, 15204352, 131072, 524288⟩ :=
  Fast.good "YXYTXLLLLLL" 71 28 Window71_28.horizontal Window71_28.vertical _ Window71_28.horizontal_eq Window71_28.vertical_eq Window71_28.horizontal_usable Window71_28.vertical_usable (by decide +kernel)

theorem c35_71_28_1_0_12 : Collar.PhysicalGood ⟨37486592, 37748736, 14680064, 15204352, 131072, 524288⟩ :=
  Fast.good "YXLYTLLLL" 71 28 Window71_28.horizontal Window71_28.vertical _ Window71_28.horizontal_eq Window71_28.vertical_eq Window71_28.horizontal_usable Window71_28.vertical_usable (by decide +kernel)

theorem c35_71_28_1_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 14680064, 15204352, 131072, 524288⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 14680064, 15204352, 131072, 524288⟩ ⟨37486592, 37748736, 14680064, 15204352, 131072, 524288⟩ rfl c35_71_28_1_0_1 c35_71_28_1_0_12

theorem m35_71_28_1_0 : Collar.PhysicalGood ⟨37224448, 37748736, 14680064, 15204352, 131072, 524288⟩ := c35_71_28_1_0_0

#print axioms m35_71_28_1_0

end SqPack.Funded.Crop.PackedWall.Cert
