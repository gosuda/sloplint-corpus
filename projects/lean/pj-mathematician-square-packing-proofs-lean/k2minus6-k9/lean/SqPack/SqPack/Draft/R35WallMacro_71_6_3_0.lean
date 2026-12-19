import SqPack.Draft.R34WallWindow71_6

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_6_3_0_3 : Collar.PhysicalGood ⟨37224448, 37486592, 3145728, 3670016, 2097152, 2621440⟩ :=
  Fast.good "YTXYTLLLYTLLLLL" 71 6 Window71_6.horizontal Window71_6.vertical _ Window71_6.horizontal_eq Window71_6.vertical_eq Window71_6.horizontal_usable Window71_6.vertical_usable (by decide +kernel)

theorem c35_71_6_3_0_18 : Collar.PhysicalGood ⟨37486592, 37748736, 3145728, 3670016, 2097152, 2621440⟩ :=
  Fast.good "YTXYTXLLXLLLLXYLLLL" 71 6 Window71_6.horizontal Window71_6.vertical _ Window71_6.horizontal_eq Window71_6.vertical_eq Window71_6.horizontal_usable Window71_6.vertical_usable (by decide +kernel)

theorem c35_71_6_3_0_37 : Collar.PhysicalGood ⟨37224448, 37748736, 3145728, 3670016, 2621440, 3145728⟩ :=
  Fast.good "XYTLLLYTXYETLLLLL" 71 6 Window71_6.horizontal Window71_6.vertical _ Window71_6.horizontal_eq Window71_6.vertical_eq Window71_6.horizontal_usable Window71_6.vertical_usable (by decide +kernel)

theorem c35_71_6_3_0_54 : Collar.PhysicalGood ⟨37224448, 37748736, 3145728, 3670016, 3145728, 4194304⟩ :=
  Fast.good "TXYLTLLYTLETLLXLL" 71 6 Window71_6.horizontal Window71_6.vertical _ Window71_6.horizontal_eq Window71_6.vertical_eq Window71_6.horizontal_usable Window71_6.vertical_usable (by decide +kernel)

theorem c35_71_6_3_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 3145728, 3670016, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 3145728, 3670016, 2097152, 2621440⟩ ⟨37486592, 37748736, 3145728, 3670016, 2097152, 2621440⟩ rfl c35_71_6_3_0_3 c35_71_6_3_0_18

theorem c35_71_6_3_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 3145728, 3670016, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 3145728, 3670016, 2097152, 2621440⟩ ⟨37224448, 37748736, 3145728, 3670016, 2621440, 3145728⟩ rfl c35_71_6_3_0_2 c35_71_6_3_0_37

theorem c35_71_6_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 3145728, 3670016, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 3145728, 3670016, 2097152, 3145728⟩ ⟨37224448, 37748736, 3145728, 3670016, 3145728, 4194304⟩ rfl c35_71_6_3_0_1 c35_71_6_3_0_54

theorem m35_71_6_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 3145728, 3670016, 2097152, 4194304⟩ := c35_71_6_3_0_0

#print axioms m35_71_6_3_0

end SqPack.Funded.Crop.PackedWall.Cert
