import SqPack.Draft.R34WallWindow71_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_32_3_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 16777216, 17301504, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLLYLTLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_3_0_15 : Collar.PhysicalGood ⟨37224448, 37748736, 16777216, 17301504, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTXLLLYLTLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_3_0_32 : Collar.PhysicalGood ⟨37224448, 37486592, 16777216, 17301504, 3145728, 3670016⟩ :=
  Fast.good "YLTXYLLLXYLTLLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_3_0_47 : Collar.PhysicalGood ⟨37486592, 37748736, 16777216, 17301504, 3145728, 3670016⟩ :=
  Fast.good "YLTLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_3_0_52 : Collar.PhysicalGood ⟨37224448, 37748736, 16777216, 17301504, 3670016, 4194304⟩ :=
  Fast.good "XYLTXLLLYLL" 71 32 Window71_32.horizontal Window71_32.vertical _ Window71_32.horizontal_eq Window71_32.vertical_eq Window71_32.horizontal_usable Window71_32.vertical_usable (by decide +kernel)

theorem c35_71_32_3_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 16777216, 17301504, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 16777216, 17301504, 2097152, 2621440⟩ ⟨37224448, 37748736, 16777216, 17301504, 2621440, 3145728⟩ rfl c35_71_32_3_0_2 c35_71_32_3_0_15

theorem c35_71_32_3_0_31 : Collar.PhysicalGood ⟨37224448, 37748736, 16777216, 17301504, 3145728, 3670016⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 16777216, 17301504, 3145728, 3670016⟩ ⟨37486592, 37748736, 16777216, 17301504, 3145728, 3670016⟩ rfl c35_71_32_3_0_32 c35_71_32_3_0_47

theorem c35_71_32_3_0_30 : Collar.PhysicalGood ⟨37224448, 37748736, 16777216, 17301504, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 16777216, 17301504, 3145728, 3670016⟩ ⟨37224448, 37748736, 16777216, 17301504, 3670016, 4194304⟩ rfl c35_71_32_3_0_31 c35_71_32_3_0_52

theorem c35_71_32_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 16777216, 17301504, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 16777216, 17301504, 2097152, 3145728⟩ ⟨37224448, 37748736, 16777216, 17301504, 3145728, 4194304⟩ rfl c35_71_32_3_0_1 c35_71_32_3_0_30

theorem m35_71_32_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 16777216, 17301504, 2097152, 4194304⟩ := c35_71_32_3_0_0

#print axioms m35_71_32_3_0

end SqPack.Funded.Crop.PackedWall.Cert
