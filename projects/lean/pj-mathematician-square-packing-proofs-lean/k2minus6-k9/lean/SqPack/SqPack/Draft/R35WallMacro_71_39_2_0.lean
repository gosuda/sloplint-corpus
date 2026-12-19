import SqPack.Draft.R34WallWindow71_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_39_2_0_3 : Collar.PhysicalGood ⟨37224448, 37486592, 20447232, 20971520, 524288, 917504⟩ :=
  Fast.good "YTLLTLTLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_2_0_12 : Collar.PhysicalGood ⟨37486592, 37748736, 20447232, 20971520, 524288, 917504⟩ :=
  Fast.good "TYLYLLYLTLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_2_0_24 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20709376, 917504, 1310720⟩ :=
  Fast.good "XTLTLLTLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_2_0_33 : Collar.PhysicalGood ⟨37224448, 37748736, 20709376, 20971520, 917504, 1310720⟩ :=
  Fast.good "XTTLLTLLTTLLTLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_2_0_50 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 1310720, 1507328⟩ :=
  Fast.good "YYLXLLXYLLTLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_2_0_63 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 1507328, 1703936⟩ :=
  Fast.good "YYLLYLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_2_0_70 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 1703936, 2097152⟩ :=
  Fast.good "YTXLLXLLTXLLXLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_2_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 524288, 917504⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 20447232, 20971520, 524288, 917504⟩ ⟨37486592, 37748736, 20447232, 20971520, 524288, 917504⟩ rfl c35_71_39_2_0_3 c35_71_39_2_0_12

theorem c35_71_39_2_0_23 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 917504, 1310720⟩ :=
  fork 'Y' _ ⟨37224448, 37748736, 20447232, 20709376, 917504, 1310720⟩ ⟨37224448, 37748736, 20709376, 20971520, 917504, 1310720⟩ rfl c35_71_39_2_0_24 c35_71_39_2_0_33

theorem c35_71_39_2_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 20447232, 20971520, 524288, 917504⟩ ⟨37224448, 37748736, 20447232, 20971520, 917504, 1310720⟩ rfl c35_71_39_2_0_2 c35_71_39_2_0_23

theorem c35_71_39_2_0_49 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 1310720, 1703936⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 20447232, 20971520, 1310720, 1507328⟩ ⟨37224448, 37748736, 20447232, 20971520, 1507328, 1703936⟩ rfl c35_71_39_2_0_50 c35_71_39_2_0_63

theorem c35_71_39_2_0_48 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 20447232, 20971520, 1310720, 1703936⟩ ⟨37224448, 37748736, 20447232, 20971520, 1703936, 2097152⟩ rfl c35_71_39_2_0_49 c35_71_39_2_0_70

theorem c35_71_39_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 20447232, 20971520, 524288, 1310720⟩ ⟨37224448, 37748736, 20447232, 20971520, 1310720, 2097152⟩ rfl c35_71_39_2_0_1 c35_71_39_2_0_48

theorem m35_71_39_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 524288, 2097152⟩ := c35_71_39_2_0_0

#print axioms m35_71_39_2_0

end SqPack.Funded.Crop.PackedWall.Cert
