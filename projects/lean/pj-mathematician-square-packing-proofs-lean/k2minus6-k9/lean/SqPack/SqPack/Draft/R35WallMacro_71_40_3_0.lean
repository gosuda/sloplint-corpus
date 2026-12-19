import SqPack.Draft.R34WallWindow71_40

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_40_3_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 20971520, 21495808, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLLYLL" 71 40 Window71_40.horizontal Window71_40.vertical _ Window71_40.horizontal_eq Window71_40.vertical_eq Window71_40.horizontal_usable Window71_40.vertical_usable (by decide +kernel)

theorem c35_71_40_3_0_13 : Collar.PhysicalGood ⟨37224448, 37748736, 20971520, 21495808, 2621440, 3145728⟩ :=
  Fast.good "XYTLLLYLL" 71 40 Window71_40.horizontal Window71_40.vertical _ Window71_40.horizontal_eq Window71_40.vertical_eq Window71_40.horizontal_usable Window71_40.vertical_usable (by decide +kernel)

theorem c35_71_40_3_0_23 : Collar.PhysicalGood ⟨37224448, 37748736, 20971520, 21495808, 3145728, 3670016⟩ :=
  Fast.good "XYTLLLYTLLL" 71 40 Window71_40.horizontal Window71_40.vertical _ Window71_40.horizontal_eq Window71_40.vertical_eq Window71_40.horizontal_usable Window71_40.vertical_usable (by decide +kernel)

theorem c35_71_40_3_0_34 : Collar.PhysicalGood ⟨37224448, 37748736, 20971520, 21495808, 3670016, 4194304⟩ :=
  Fast.good "XYTLLLYLL" 71 40 Window71_40.horizontal Window71_40.vertical _ Window71_40.horizontal_eq Window71_40.vertical_eq Window71_40.horizontal_usable Window71_40.vertical_usable (by decide +kernel)

theorem c35_71_40_3_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 20971520, 21495808, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 20971520, 21495808, 2097152, 2621440⟩ ⟨37224448, 37748736, 20971520, 21495808, 2621440, 3145728⟩ rfl c35_71_40_3_0_2 c35_71_40_3_0_13

theorem c35_71_40_3_0_22 : Collar.PhysicalGood ⟨37224448, 37748736, 20971520, 21495808, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 20971520, 21495808, 3145728, 3670016⟩ ⟨37224448, 37748736, 20971520, 21495808, 3670016, 4194304⟩ rfl c35_71_40_3_0_23 c35_71_40_3_0_34

theorem c35_71_40_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 20971520, 21495808, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 20971520, 21495808, 2097152, 3145728⟩ ⟨37224448, 37748736, 20971520, 21495808, 3145728, 4194304⟩ rfl c35_71_40_3_0_1 c35_71_40_3_0_22

theorem m35_71_40_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 20971520, 21495808, 2097152, 4194304⟩ := c35_71_40_3_0_0

#print axioms m35_71_40_3_0

end SqPack.Funded.Crop.PackedWall.Cert
