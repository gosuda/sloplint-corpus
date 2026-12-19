import SqPack.Draft.R34WallWindow71_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_50_2_0_3 : Collar.PhysicalGood ⟨37224448, 37486592, 26214400, 26738688, 524288, 917504⟩ :=
  Fast.good "YTLTLLTTLLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_2_0_16 : Collar.PhysicalGood ⟨37486592, 37748736, 26214400, 26738688, 524288, 917504⟩ :=
  Fast.good "YTLLTTYLLLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_2_0_30 : Collar.PhysicalGood ⟨37224448, 37748736, 26214400, 26476544, 917504, 1310720⟩ :=
  Fast.good "XTTLLTLLTTLLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_2_0_45 : Collar.PhysicalGood ⟨37224448, 37748736, 26476544, 26738688, 917504, 1310720⟩ :=
  Fast.good "TXTLLTLLXTLLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_2_0_62 : Collar.PhysicalGood ⟨37224448, 37486592, 26214400, 26476544, 1310720, 2097152⟩ :=
  Fast.good "TTYLLLTLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_2_0_73 : Collar.PhysicalGood ⟨37224448, 37486592, 26476544, 26738688, 1310720, 2097152⟩ :=
  Fast.good "TTTLLLTTLLTLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_2_0_86 : Collar.PhysicalGood ⟨37486592, 37748736, 26214400, 26738688, 1310720, 2097152⟩ :=
  Fast.good "TTYTLLTLLYLLTYLLL" 71 50 Window71_50.horizontal Window71_50.vertical _ Window71_50.horizontal_eq Window71_50.vertical_eq Window71_50.horizontal_usable Window71_50.vertical_usable (by decide +kernel)

theorem c35_71_50_2_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 26214400, 26738688, 524288, 917504⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 26214400, 26738688, 524288, 917504⟩ ⟨37486592, 37748736, 26214400, 26738688, 524288, 917504⟩ rfl c35_71_50_2_0_3 c35_71_50_2_0_16

theorem c35_71_50_2_0_29 : Collar.PhysicalGood ⟨37224448, 37748736, 26214400, 26738688, 917504, 1310720⟩ :=
  fork 'Y' _ ⟨37224448, 37748736, 26214400, 26476544, 917504, 1310720⟩ ⟨37224448, 37748736, 26476544, 26738688, 917504, 1310720⟩ rfl c35_71_50_2_0_30 c35_71_50_2_0_45

theorem c35_71_50_2_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 26214400, 26738688, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 26214400, 26738688, 524288, 917504⟩ ⟨37224448, 37748736, 26214400, 26738688, 917504, 1310720⟩ rfl c35_71_50_2_0_2 c35_71_50_2_0_29

theorem c35_71_50_2_0_61 : Collar.PhysicalGood ⟨37224448, 37486592, 26214400, 26738688, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨37224448, 37486592, 26214400, 26476544, 1310720, 2097152⟩ ⟨37224448, 37486592, 26476544, 26738688, 1310720, 2097152⟩ rfl c35_71_50_2_0_62 c35_71_50_2_0_73

theorem c35_71_50_2_0_60 : Collar.PhysicalGood ⟨37224448, 37748736, 26214400, 26738688, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 26214400, 26738688, 1310720, 2097152⟩ ⟨37486592, 37748736, 26214400, 26738688, 1310720, 2097152⟩ rfl c35_71_50_2_0_61 c35_71_50_2_0_86

theorem c35_71_50_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 26214400, 26738688, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 26214400, 26738688, 524288, 1310720⟩ ⟨37224448, 37748736, 26214400, 26738688, 1310720, 2097152⟩ rfl c35_71_50_2_0_1 c35_71_50_2_0_60

theorem m35_71_50_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 26214400, 26738688, 524288, 2097152⟩ := c35_71_50_2_0_0

#print axioms m35_71_50_2_0

end SqPack.Funded.Crop.PackedWall.Cert
