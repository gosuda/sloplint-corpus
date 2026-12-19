import SqPack.Draft.R34WallWindow71_40

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_40_2_0_3 : Collar.PhysicalGood ⟨37224448, 37486592, 20971520, 21233664, 524288, 1310720⟩ :=
  Fast.good "TLXLYLTLL" 71 40 Window71_40.horizontal Window71_40.vertical _ Window71_40.horizontal_eq Window71_40.vertical_eq Window71_40.horizontal_usable Window71_40.vertical_usable (by decide +kernel)

theorem c35_71_40_2_0_12 : Collar.PhysicalGood ⟨37224448, 37486592, 21233664, 21495808, 524288, 1310720⟩ :=
  Fast.good "TXYLLYTLLLXLYTLLL" 71 40 Window71_40.horizontal Window71_40.vertical _ Window71_40.horizontal_eq Window71_40.vertical_eq Window71_40.horizontal_usable Window71_40.vertical_usable (by decide +kernel)

theorem c35_71_40_2_0_30 : Collar.PhysicalGood ⟨37486592, 37748736, 20971520, 21233664, 524288, 1310720⟩ :=
  Fast.good "TXLLXYLTLLL" 71 40 Window71_40.horizontal Window71_40.vertical _ Window71_40.horizontal_eq Window71_40.vertical_eq Window71_40.horizontal_usable Window71_40.vertical_usable (by decide +kernel)

theorem c35_71_40_2_0_41 : Collar.PhysicalGood ⟨37486592, 37748736, 21233664, 21495808, 524288, 1310720⟩ :=
  Fast.good "TXYTLLLYLLXYTLLLL" 71 40 Window71_40.horizontal Window71_40.vertical _ Window71_40.horizontal_eq Window71_40.vertical_eq Window71_40.horizontal_usable Window71_40.vertical_usable (by decide +kernel)

theorem c35_71_40_2_0_59 : Collar.PhysicalGood ⟨37224448, 37486592, 20971520, 21495808, 1310720, 2097152⟩ :=
  Fast.good "YTXLLXYLLYLLTXLLL" 71 40 Window71_40.horizontal Window71_40.vertical _ Window71_40.horizontal_eq Window71_40.vertical_eq Window71_40.horizontal_usable Window71_40.vertical_usable (by decide +kernel)

theorem c35_71_40_2_0_76 : Collar.PhysicalGood ⟨37486592, 37748736, 20971520, 21495808, 1310720, 2097152⟩ :=
  Fast.good "YTXLLLTLL" 71 40 Window71_40.horizontal Window71_40.vertical _ Window71_40.horizontal_eq Window71_40.vertical_eq Window71_40.horizontal_usable Window71_40.vertical_usable (by decide +kernel)

theorem c35_71_40_2_0_2 : Collar.PhysicalGood ⟨37224448, 37486592, 20971520, 21495808, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨37224448, 37486592, 20971520, 21233664, 524288, 1310720⟩ ⟨37224448, 37486592, 21233664, 21495808, 524288, 1310720⟩ rfl c35_71_40_2_0_3 c35_71_40_2_0_12

theorem c35_71_40_2_0_29 : Collar.PhysicalGood ⟨37486592, 37748736, 20971520, 21495808, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨37486592, 37748736, 20971520, 21233664, 524288, 1310720⟩ ⟨37486592, 37748736, 21233664, 21495808, 524288, 1310720⟩ rfl c35_71_40_2_0_30 c35_71_40_2_0_41

theorem c35_71_40_2_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 20971520, 21495808, 524288, 1310720⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 20971520, 21495808, 524288, 1310720⟩ ⟨37486592, 37748736, 20971520, 21495808, 524288, 1310720⟩ rfl c35_71_40_2_0_2 c35_71_40_2_0_29

theorem c35_71_40_2_0_58 : Collar.PhysicalGood ⟨37224448, 37748736, 20971520, 21495808, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 20971520, 21495808, 1310720, 2097152⟩ ⟨37486592, 37748736, 20971520, 21495808, 1310720, 2097152⟩ rfl c35_71_40_2_0_59 c35_71_40_2_0_76

theorem c35_71_40_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 20971520, 21495808, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 20971520, 21495808, 524288, 1310720⟩ ⟨37224448, 37748736, 20971520, 21495808, 1310720, 2097152⟩ rfl c35_71_40_2_0_1 c35_71_40_2_0_58

theorem m35_71_40_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 20971520, 21495808, 524288, 2097152⟩ := c35_71_40_2_0_0

#print axioms m35_71_40_2_0

end SqPack.Funded.Crop.PackedWall.Cert
