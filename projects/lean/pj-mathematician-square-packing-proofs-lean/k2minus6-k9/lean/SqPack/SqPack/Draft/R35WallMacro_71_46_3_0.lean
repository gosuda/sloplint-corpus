import SqPack.Draft.R34WallWindow71_46

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_46_3_0_3 : Collar.PhysicalGood ⟨37224448, 37748736, 24117248, 24641536, 2097152, 2359296⟩ :=
  Fast.good "YTXTLLLXTLLLTLL" 71 46 Window71_46.horizontal Window71_46.vertical _ Window71_46.horizontal_eq Window71_46.vertical_eq Window71_46.horizontal_usable Window71_46.vertical_usable (by decide +kernel)

theorem c35_71_46_3_0_18 : Collar.PhysicalGood ⟨37224448, 37748736, 24117248, 24641536, 2359296, 2621440⟩ :=
  Fast.good "XTYLLYLLYLL" 71 46 Window71_46.horizontal Window71_46.vertical _ Window71_46.horizontal_eq Window71_46.vertical_eq Window71_46.horizontal_usable Window71_46.vertical_usable (by decide +kernel)

theorem c35_71_46_3_0_29 : Collar.PhysicalGood ⟨37224448, 37748736, 24117248, 24641536, 2621440, 3145728⟩ :=
  Fast.good "TYTLLTLLYXTLLTLLTLL" 71 46 Window71_46.horizontal Window71_46.vertical _ Window71_46.horizontal_eq Window71_46.vertical_eq Window71_46.horizontal_usable Window71_46.vertical_usable (by decide +kernel)

theorem c35_71_46_3_0_50 : Collar.PhysicalGood ⟨37224448, 37748736, 24117248, 24641536, 3145728, 3407872⟩ :=
  Fast.good "YXTLLTLLXTLLL" 71 46 Window71_46.horizontal Window71_46.vertical _ Window71_46.horizontal_eq Window71_46.vertical_eq Window71_46.horizontal_usable Window71_46.vertical_usable (by decide +kernel)

theorem c35_71_46_3_0_63 : Collar.PhysicalGood ⟨37224448, 37748736, 24117248, 24641536, 3407872, 3670016⟩ :=
  Fast.good "XYTLLLYTLLL" 71 46 Window71_46.horizontal Window71_46.vertical _ Window71_46.horizontal_eq Window71_46.vertical_eq Window71_46.horizontal_usable Window71_46.vertical_usable (by decide +kernel)

theorem c35_71_46_3_0_75 : Collar.PhysicalGood ⟨37224448, 37748736, 24117248, 24641536, 3670016, 3932160⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 71 46 Window71_46.horizontal Window71_46.vertical _ Window71_46.horizontal_eq Window71_46.vertical_eq Window71_46.horizontal_usable Window71_46.vertical_usable (by decide +kernel)

theorem c35_71_46_3_0_90 : Collar.PhysicalGood ⟨37224448, 37748736, 24117248, 24641536, 3932160, 4194304⟩ :=
  Fast.good "TXYLLYLLXYLLYLL" 71 46 Window71_46.horizontal Window71_46.vertical _ Window71_46.horizontal_eq Window71_46.vertical_eq Window71_46.horizontal_usable Window71_46.vertical_usable (by decide +kernel)

theorem c35_71_46_3_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 24117248, 24641536, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 24117248, 24641536, 2097152, 2359296⟩ ⟨37224448, 37748736, 24117248, 24641536, 2359296, 2621440⟩ rfl c35_71_46_3_0_3 c35_71_46_3_0_18

theorem c35_71_46_3_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 24117248, 24641536, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 24117248, 24641536, 2097152, 2621440⟩ ⟨37224448, 37748736, 24117248, 24641536, 2621440, 3145728⟩ rfl c35_71_46_3_0_2 c35_71_46_3_0_29

theorem c35_71_46_3_0_49 : Collar.PhysicalGood ⟨37224448, 37748736, 24117248, 24641536, 3145728, 3670016⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 24117248, 24641536, 3145728, 3407872⟩ ⟨37224448, 37748736, 24117248, 24641536, 3407872, 3670016⟩ rfl c35_71_46_3_0_50 c35_71_46_3_0_63

theorem c35_71_46_3_0_74 : Collar.PhysicalGood ⟨37224448, 37748736, 24117248, 24641536, 3670016, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 24117248, 24641536, 3670016, 3932160⟩ ⟨37224448, 37748736, 24117248, 24641536, 3932160, 4194304⟩ rfl c35_71_46_3_0_75 c35_71_46_3_0_90

theorem c35_71_46_3_0_48 : Collar.PhysicalGood ⟨37224448, 37748736, 24117248, 24641536, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 24117248, 24641536, 3145728, 3670016⟩ ⟨37224448, 37748736, 24117248, 24641536, 3670016, 4194304⟩ rfl c35_71_46_3_0_49 c35_71_46_3_0_74

theorem c35_71_46_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 24117248, 24641536, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 24117248, 24641536, 2097152, 3145728⟩ ⟨37224448, 37748736, 24117248, 24641536, 3145728, 4194304⟩ rfl c35_71_46_3_0_1 c35_71_46_3_0_48

theorem m35_71_46_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 24117248, 24641536, 2097152, 4194304⟩ := c35_71_46_3_0_0

#print axioms m35_71_46_3_0

end SqPack.Funded.Crop.PackedWall.Cert
