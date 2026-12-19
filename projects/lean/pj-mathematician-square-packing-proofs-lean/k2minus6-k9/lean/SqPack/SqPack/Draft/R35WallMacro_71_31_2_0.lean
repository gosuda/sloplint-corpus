import SqPack.Draft.R34WallWindow71_31

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_31_2_0_2 : Collar.PhysicalGood ⟨37224448, 37486592, 16252928, 16777216, 524288, 1310720⟩ :=
  Fast.good "YTLLTXYLLYLLXLYLL" 71 31 Window71_31.horizontal Window71_31.vertical _ Window71_31.horizontal_eq Window71_31.vertical_eq Window71_31.horizontal_usable Window71_31.vertical_usable (by decide +kernel)

theorem c35_71_31_2_0_19 : Collar.PhysicalGood ⟨37486592, 37748736, 16252928, 16777216, 524288, 1310720⟩ :=
  Fast.good "YTLLTXLLXLL" 71 31 Window71_31.horizontal Window71_31.vertical _ Window71_31.horizontal_eq Window71_31.vertical_eq Window71_31.horizontal_usable Window71_31.vertical_usable (by decide +kernel)

theorem c35_71_31_2_0_30 : Collar.PhysicalGood ⟨37224448, 37748736, 16252928, 16777216, 1310720, 2097152⟩ :=
  Fast.good "XYLTLLYLTLL" 71 31 Window71_31.horizontal Window71_31.vertical _ Window71_31.horizontal_eq Window71_31.vertical_eq Window71_31.horizontal_usable Window71_31.vertical_usable (by decide +kernel)

theorem c35_71_31_2_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 16252928, 16777216, 524288, 1310720⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 16252928, 16777216, 524288, 1310720⟩ ⟨37486592, 37748736, 16252928, 16777216, 524288, 1310720⟩ rfl c35_71_31_2_0_2 c35_71_31_2_0_19

theorem c35_71_31_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 16252928, 16777216, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 16252928, 16777216, 524288, 1310720⟩ ⟨37224448, 37748736, 16252928, 16777216, 1310720, 2097152⟩ rfl c35_71_31_2_0_1 c35_71_31_2_0_30

theorem m35_71_31_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 16252928, 16777216, 524288, 2097152⟩ := c35_71_31_2_0_0

#print axioms m35_71_31_2_0

end SqPack.Funded.Crop.PackedWall.Cert
