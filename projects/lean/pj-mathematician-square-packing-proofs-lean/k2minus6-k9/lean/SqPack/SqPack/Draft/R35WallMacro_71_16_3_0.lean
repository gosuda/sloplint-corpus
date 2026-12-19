import SqPack.Draft.R34WallWindow71_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_16_3_0_3 : Collar.PhysicalGood ⟨37224448, 37486592, 8388608, 8912896, 2097152, 2621440⟩ :=
  Fast.good "YTXYLLLXYLLLL" 71 16 Window71_16.horizontal Window71_16.vertical _ Window71_16.horizontal_eq Window71_16.vertical_eq Window71_16.horizontal_usable Window71_16.vertical_usable (by decide +kernel)

theorem c35_71_16_3_0_16 : Collar.PhysicalGood ⟨37486592, 37748736, 8388608, 8912896, 2097152, 2621440⟩ :=
  Fast.good "YTXYLLLXLLL" 71 16 Window71_16.horizontal Window71_16.vertical _ Window71_16.horizontal_eq Window71_16.vertical_eq Window71_16.horizontal_usable Window71_16.vertical_usable (by decide +kernel)

theorem c35_71_16_3_0_27 : Collar.PhysicalGood ⟨37224448, 37748736, 8388608, 8912896, 2621440, 3145728⟩ :=
  Fast.good "XYTXLLLLYTXLYLLLL" 71 16 Window71_16.horizontal Window71_16.vertical _ Window71_16.horizontal_eq Window71_16.vertical_eq Window71_16.horizontal_usable Window71_16.vertical_usable (by decide +kernel)

theorem c35_71_16_3_0_45 : Collar.PhysicalGood ⟨37224448, 37748736, 8388608, 8912896, 3145728, 3670016⟩ :=
  Fast.good "XYTLLLYTLLL" 71 16 Window71_16.horizontal Window71_16.vertical _ Window71_16.horizontal_eq Window71_16.vertical_eq Window71_16.horizontal_usable Window71_16.vertical_usable (by decide +kernel)

theorem c35_71_16_3_0_56 : Collar.PhysicalGood ⟨37224448, 37748736, 8388608, 8912896, 3670016, 4194304⟩ :=
  Fast.good "XYTLLLYTXLLLL" 71 16 Window71_16.horizontal Window71_16.vertical _ Window71_16.horizontal_eq Window71_16.vertical_eq Window71_16.horizontal_usable Window71_16.vertical_usable (by decide +kernel)

theorem c35_71_16_3_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 8388608, 8912896, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 8388608, 8912896, 2097152, 2621440⟩ ⟨37486592, 37748736, 8388608, 8912896, 2097152, 2621440⟩ rfl c35_71_16_3_0_3 c35_71_16_3_0_16

theorem c35_71_16_3_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 8388608, 8912896, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 8388608, 8912896, 2097152, 2621440⟩ ⟨37224448, 37748736, 8388608, 8912896, 2621440, 3145728⟩ rfl c35_71_16_3_0_2 c35_71_16_3_0_27

theorem c35_71_16_3_0_44 : Collar.PhysicalGood ⟨37224448, 37748736, 8388608, 8912896, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 8388608, 8912896, 3145728, 3670016⟩ ⟨37224448, 37748736, 8388608, 8912896, 3670016, 4194304⟩ rfl c35_71_16_3_0_45 c35_71_16_3_0_56

theorem c35_71_16_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 8388608, 8912896, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 8388608, 8912896, 2097152, 3145728⟩ ⟨37224448, 37748736, 8388608, 8912896, 3145728, 4194304⟩ rfl c35_71_16_3_0_1 c35_71_16_3_0_44

theorem m35_71_16_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 8388608, 8912896, 2097152, 4194304⟩ := c35_71_16_3_0_0

#print axioms m35_71_16_3_0

end SqPack.Funded.Crop.PackedWall.Cert
