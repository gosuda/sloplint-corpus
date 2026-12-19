import SqPack.Draft.R34WallWindow71_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_39_3_0_3 : Collar.PhysicalGood ⟨37224448, 37486592, 20447232, 20971520, 2097152, 2621440⟩ :=
  Fast.good "YTXYLLLXLLTLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_3_0_16 : Collar.PhysicalGood ⟨37486592, 37748736, 20447232, 20971520, 2097152, 2621440⟩ :=
  Fast.good "YTLLTLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_3_0_24 : Collar.PhysicalGood ⟨37224448, 37486592, 20447232, 20971520, 2621440, 3145728⟩ :=
  Fast.good "YTXLLXYLLLTLXYLLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_3_0_41 : Collar.PhysicalGood ⟨37486592, 37748736, 20447232, 20971520, 2621440, 3145728⟩ :=
  Fast.good "YTLLTLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_3_0_51 : Collar.PhysicalGood ⟨37224448, 37486592, 20447232, 20709376, 3145728, 3670016⟩ :=
  Fast.good "TXYLTLLLXLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_3_0_62 : Collar.PhysicalGood ⟨37224448, 37486592, 20709376, 20971520, 3145728, 3670016⟩ :=
  Fast.good "TXYTLLLLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_3_0_71 : Collar.PhysicalGood ⟨37486592, 37748736, 20447232, 20971520, 3145728, 3670016⟩ :=
  Fast.good "YTLLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_3_0_77 : Collar.PhysicalGood ⟨37224448, 37486592, 20447232, 20971520, 3670016, 4194304⟩ :=
  Fast.good "YTLLTXYLLLXLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_3_0_90 : Collar.PhysicalGood ⟨37486592, 37748736, 20447232, 20971520, 3670016, 4194304⟩ :=
  Fast.good "YTLLTLL" 71 39 Window71_39.horizontal Window71_39.vertical _ Window71_39.horizontal_eq Window71_39.vertical_eq Window71_39.horizontal_usable Window71_39.vertical_usable (by decide +kernel)

theorem c35_71_39_3_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 20447232, 20971520, 2097152, 2621440⟩ ⟨37486592, 37748736, 20447232, 20971520, 2097152, 2621440⟩ rfl c35_71_39_3_0_3 c35_71_39_3_0_16

theorem c35_71_39_3_0_23 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 20447232, 20971520, 2621440, 3145728⟩ ⟨37486592, 37748736, 20447232, 20971520, 2621440, 3145728⟩ rfl c35_71_39_3_0_24 c35_71_39_3_0_41

theorem c35_71_39_3_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 20447232, 20971520, 2097152, 2621440⟩ ⟨37224448, 37748736, 20447232, 20971520, 2621440, 3145728⟩ rfl c35_71_39_3_0_2 c35_71_39_3_0_23

theorem c35_71_39_3_0_50 : Collar.PhysicalGood ⟨37224448, 37486592, 20447232, 20971520, 3145728, 3670016⟩ :=
  fork 'Y' _ ⟨37224448, 37486592, 20447232, 20709376, 3145728, 3670016⟩ ⟨37224448, 37486592, 20709376, 20971520, 3145728, 3670016⟩ rfl c35_71_39_3_0_51 c35_71_39_3_0_62

theorem c35_71_39_3_0_49 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 3145728, 3670016⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 20447232, 20971520, 3145728, 3670016⟩ ⟨37486592, 37748736, 20447232, 20971520, 3145728, 3670016⟩ rfl c35_71_39_3_0_50 c35_71_39_3_0_71

theorem c35_71_39_3_0_76 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 20447232, 20971520, 3670016, 4194304⟩ ⟨37486592, 37748736, 20447232, 20971520, 3670016, 4194304⟩ rfl c35_71_39_3_0_77 c35_71_39_3_0_90

theorem c35_71_39_3_0_48 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 20447232, 20971520, 3145728, 3670016⟩ ⟨37224448, 37748736, 20447232, 20971520, 3670016, 4194304⟩ rfl c35_71_39_3_0_49 c35_71_39_3_0_76

theorem c35_71_39_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 20447232, 20971520, 2097152, 3145728⟩ ⟨37224448, 37748736, 20447232, 20971520, 3145728, 4194304⟩ rfl c35_71_39_3_0_1 c35_71_39_3_0_48

theorem m35_71_39_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 20447232, 20971520, 2097152, 4194304⟩ := c35_71_39_3_0_0

#print axioms m35_71_39_3_0

end SqPack.Funded.Crop.PackedWall.Cert
