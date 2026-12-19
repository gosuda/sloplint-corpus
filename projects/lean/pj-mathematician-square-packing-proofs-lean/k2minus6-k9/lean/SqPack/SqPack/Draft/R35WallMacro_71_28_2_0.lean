import SqPack.Draft.R34WallWindow71_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_28_2_0_2 : Collar.PhysicalGood ⟨37224448, 37486592, 14680064, 15204352, 524288, 1310720⟩ :=
  Fast.good "YTLLTLXLYLL" 71 28 Window71_28.horizontal Window71_28.vertical _ Window71_28.horizontal_eq Window71_28.vertical_eq Window71_28.horizontal_usable Window71_28.vertical_usable (by decide +kernel)

theorem c35_71_28_2_0_13 : Collar.PhysicalGood ⟨37486592, 37748736, 14680064, 15204352, 524288, 1310720⟩ :=
  Fast.good "YTLXYLLLTLL" 71 28 Window71_28.horizontal Window71_28.vertical _ Window71_28.horizontal_eq Window71_28.vertical_eq Window71_28.horizontal_usable Window71_28.vertical_usable (by decide +kernel)

theorem c35_71_28_2_0_24 : Collar.PhysicalGood ⟨37224448, 37748736, 14680064, 15204352, 1310720, 2097152⟩ :=
  Fast.good "XYTLLTXLLLYTLLTLL" 71 28 Window71_28.horizontal Window71_28.vertical _ Window71_28.horizontal_eq Window71_28.vertical_eq Window71_28.horizontal_usable Window71_28.vertical_usable (by decide +kernel)

theorem c35_71_28_2_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 14680064, 15204352, 524288, 1310720⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 14680064, 15204352, 524288, 1310720⟩ ⟨37486592, 37748736, 14680064, 15204352, 524288, 1310720⟩ rfl c35_71_28_2_0_2 c35_71_28_2_0_13

theorem c35_71_28_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 14680064, 15204352, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 14680064, 15204352, 524288, 1310720⟩ ⟨37224448, 37748736, 14680064, 15204352, 1310720, 2097152⟩ rfl c35_71_28_2_0_1 c35_71_28_2_0_24

theorem m35_71_28_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 14680064, 15204352, 524288, 2097152⟩ := c35_71_28_2_0_0

#print axioms m35_71_28_2_0

end SqPack.Funded.Crop.PackedWall.Cert
