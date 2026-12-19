import SqPack.Draft.R34WallWindow71_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_41_3_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLLYLTLL" 71 41 Window71_41.horizontal Window71_41.vertical _ Window71_41.horizontal_eq Window71_41.vertical_eq Window71_41.horizontal_usable Window71_41.vertical_usable (by decide +kernel)

theorem c35_71_41_3_0_15 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTLLYLTLL" 71 41 Window71_41.horizontal Window71_41.vertical _ Window71_41.horizontal_eq Window71_41.vertical_eq Window71_41.horizontal_usable Window71_41.vertical_usable (by decide +kernel)

theorem c35_71_41_3_0_29 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLLYLTLL" 71 41 Window71_41.horizontal Window71_41.vertical _ Window71_41.horizontal_eq Window71_41.vertical_eq Window71_41.horizontal_usable Window71_41.vertical_usable (by decide +kernel)

theorem c35_71_41_3_0_42 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 3670016, 4194304⟩ :=
  Fast.good "XYLTLLYLTLL" 71 41 Window71_41.horizontal Window71_41.vertical _ Window71_41.horizontal_eq Window71_41.vertical_eq Window71_41.horizontal_usable Window71_41.vertical_usable (by decide +kernel)

theorem c35_71_41_3_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 21495808, 22020096, 2097152, 2621440⟩ ⟨37224448, 37748736, 21495808, 22020096, 2621440, 3145728⟩ rfl c35_71_41_3_0_2 c35_71_41_3_0_15

theorem c35_71_41_3_0_28 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 21495808, 22020096, 3145728, 3670016⟩ ⟨37224448, 37748736, 21495808, 22020096, 3670016, 4194304⟩ rfl c35_71_41_3_0_29 c35_71_41_3_0_42

theorem c35_71_41_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 21495808, 22020096, 2097152, 3145728⟩ ⟨37224448, 37748736, 21495808, 22020096, 3145728, 4194304⟩ rfl c35_71_41_3_0_1 c35_71_41_3_0_28

theorem m35_71_41_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 2097152, 4194304⟩ := c35_71_41_3_0_0

#print axioms m35_71_41_3_0

end SqPack.Funded.Crop.PackedWall.Cert
