import SqPack.Draft.R34WallWindow71_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_27_2_0_3 : Collar.PhysicalGood ⟨37224448, 37486592, 14155776, 14417920, 524288, 1310720⟩ :=
  Fast.good "TLXLL" 71 27 Window71_27.horizontal Window71_27.vertical _ Window71_27.horizontal_eq Window71_27.vertical_eq Window71_27.horizontal_usable Window71_27.vertical_usable (by decide +kernel)

theorem c35_71_27_2_0_8 : Collar.PhysicalGood ⟨37224448, 37486592, 14417920, 14680064, 524288, 1310720⟩ :=
  Fast.good "TXYTLLLYTLLLXLYLL" 71 27 Window71_27.horizontal Window71_27.vertical _ Window71_27.horizontal_eq Window71_27.vertical_eq Window71_27.horizontal_usable Window71_27.vertical_usable (by decide +kernel)

theorem c35_71_27_2_0_26 : Collar.PhysicalGood ⟨37486592, 37748736, 14155776, 14417920, 524288, 1310720⟩ :=
  Fast.good "TLL" 71 27 Window71_27.horizontal Window71_27.vertical _ Window71_27.horizontal_eq Window71_27.vertical_eq Window71_27.horizontal_usable Window71_27.vertical_usable (by decide +kernel)

theorem c35_71_27_2_0_29 : Collar.PhysicalGood ⟨37486592, 37748736, 14417920, 14680064, 524288, 1310720⟩ :=
  Fast.good "TXYTLLLYTLLLXYLLL" 71 27 Window71_27.horizontal Window71_27.vertical _ Window71_27.horizontal_eq Window71_27.vertical_eq Window71_27.horizontal_usable Window71_27.vertical_usable (by decide +kernel)

theorem c35_71_27_2_0_47 : Collar.PhysicalGood ⟨37224448, 37486592, 14155776, 14680064, 1310720, 2097152⟩ :=
  Fast.good "YTXLYLLLTLL" 71 27 Window71_27.horizontal Window71_27.vertical _ Window71_27.horizontal_eq Window71_27.vertical_eq Window71_27.horizontal_usable Window71_27.vertical_usable (by decide +kernel)

theorem c35_71_27_2_0_58 : Collar.PhysicalGood ⟨37486592, 37748736, 14155776, 14680064, 1310720, 2097152⟩ :=
  Fast.good "YTXLLLTLL" 71 27 Window71_27.horizontal Window71_27.vertical _ Window71_27.horizontal_eq Window71_27.vertical_eq Window71_27.horizontal_usable Window71_27.vertical_usable (by decide +kernel)

theorem c35_71_27_2_0_2 : Collar.PhysicalGood ⟨37224448, 37486592, 14155776, 14680064, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨37224448, 37486592, 14155776, 14417920, 524288, 1310720⟩ ⟨37224448, 37486592, 14417920, 14680064, 524288, 1310720⟩ rfl c35_71_27_2_0_3 c35_71_27_2_0_8

theorem c35_71_27_2_0_25 : Collar.PhysicalGood ⟨37486592, 37748736, 14155776, 14680064, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨37486592, 37748736, 14155776, 14417920, 524288, 1310720⟩ ⟨37486592, 37748736, 14417920, 14680064, 524288, 1310720⟩ rfl c35_71_27_2_0_26 c35_71_27_2_0_29

theorem c35_71_27_2_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 14155776, 14680064, 524288, 1310720⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 14155776, 14680064, 524288, 1310720⟩ ⟨37486592, 37748736, 14155776, 14680064, 524288, 1310720⟩ rfl c35_71_27_2_0_2 c35_71_27_2_0_25

theorem c35_71_27_2_0_46 : Collar.PhysicalGood ⟨37224448, 37748736, 14155776, 14680064, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 14155776, 14680064, 1310720, 2097152⟩ ⟨37486592, 37748736, 14155776, 14680064, 1310720, 2097152⟩ rfl c35_71_27_2_0_47 c35_71_27_2_0_58

theorem c35_71_27_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 14155776, 14680064, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 14155776, 14680064, 524288, 1310720⟩ ⟨37224448, 37748736, 14155776, 14680064, 1310720, 2097152⟩ rfl c35_71_27_2_0_1 c35_71_27_2_0_46

theorem m35_71_27_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 14155776, 14680064, 524288, 2097152⟩ := c35_71_27_2_0_0

#print axioms m35_71_27_2_0

end SqPack.Funded.Crop.PackedWall.Cert
