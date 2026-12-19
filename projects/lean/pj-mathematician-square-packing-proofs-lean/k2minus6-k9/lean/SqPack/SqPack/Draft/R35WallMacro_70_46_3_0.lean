import SqPack.Draft.R34WallWindow70_46

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_46_3_0_3 : Collar.PhysicalGood ⟨36700160, 37224448, 24117248, 24641536, 2097152, 2359296⟩ :=
  Fast.good "TYXYLLLLXYTLLLYLL" 70 46 Window70_46.horizontal Window70_46.vertical _ Window70_46.horizontal_eq Window70_46.vertical_eq Window70_46.horizontal_usable Window70_46.vertical_usable (by decide +kernel)

theorem c35_70_46_3_0_20 : Collar.PhysicalGood ⟨36700160, 37224448, 24117248, 24641536, 2359296, 2621440⟩ :=
  Fast.good "TYXTLLTLLLXYLLYLL" 70 46 Window70_46.horizontal Window70_46.vertical _ Window70_46.horizontal_eq Window70_46.vertical_eq Window70_46.horizontal_usable Window70_46.vertical_usable (by decide +kernel)

theorem c35_70_46_3_0_37 : Collar.PhysicalGood ⟨36700160, 37224448, 24117248, 24641536, 2621440, 3145728⟩ :=
  Fast.good "TYTLLYLLYXLLTLL" 70 46 Window70_46.horizontal Window70_46.vertical _ Window70_46.horizontal_eq Window70_46.vertical_eq Window70_46.horizontal_usable Window70_46.vertical_usable (by decide +kernel)

theorem c35_70_46_3_0_54 : Collar.PhysicalGood ⟨36700160, 37224448, 24117248, 24379392, 3145728, 3670016⟩ :=
  Fast.good "TXLTLLXLTLL" 70 46 Window70_46.horizontal Window70_46.vertical _ Window70_46.horizontal_eq Window70_46.vertical_eq Window70_46.horizontal_usable Window70_46.vertical_usable (by decide +kernel)

theorem c35_70_46_3_0_65 : Collar.PhysicalGood ⟨36700160, 37224448, 24379392, 24641536, 3145728, 3670016⟩ :=
  Fast.good "TXTLLLXLTLL" 70 46 Window70_46.horizontal Window70_46.vertical _ Window70_46.horizontal_eq Window70_46.vertical_eq Window70_46.horizontal_usable Window70_46.vertical_usable (by decide +kernel)

theorem c35_70_46_3_0_77 : Collar.PhysicalGood ⟨36700160, 37224448, 24117248, 24641536, 3670016, 3932160⟩ :=
  Fast.good "XTYLLYLLYTLTLLTLL" 70 46 Window70_46.horizontal Window70_46.vertical _ Window70_46.horizontal_eq Window70_46.vertical_eq Window70_46.horizontal_usable Window70_46.vertical_usable (by decide +kernel)

theorem c35_70_46_3_0_94 : Collar.PhysicalGood ⟨36700160, 37224448, 24117248, 24641536, 3932160, 4194304⟩ :=
  Fast.good "TYXLTLLXLLYXLLXLL" 70 46 Window70_46.horizontal Window70_46.vertical _ Window70_46.horizontal_eq Window70_46.vertical_eq Window70_46.horizontal_usable Window70_46.vertical_usable (by decide +kernel)

theorem c35_70_46_3_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 24117248, 24641536, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 24117248, 24641536, 2097152, 2359296⟩ ⟨36700160, 37224448, 24117248, 24641536, 2359296, 2621440⟩ rfl c35_70_46_3_0_3 c35_70_46_3_0_20

theorem c35_70_46_3_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 24117248, 24641536, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 24117248, 24641536, 2097152, 2621440⟩ ⟨36700160, 37224448, 24117248, 24641536, 2621440, 3145728⟩ rfl c35_70_46_3_0_2 c35_70_46_3_0_37

theorem c35_70_46_3_0_53 : Collar.PhysicalGood ⟨36700160, 37224448, 24117248, 24641536, 3145728, 3670016⟩ :=
  fork 'Y' _ ⟨36700160, 37224448, 24117248, 24379392, 3145728, 3670016⟩ ⟨36700160, 37224448, 24379392, 24641536, 3145728, 3670016⟩ rfl c35_70_46_3_0_54 c35_70_46_3_0_65

theorem c35_70_46_3_0_76 : Collar.PhysicalGood ⟨36700160, 37224448, 24117248, 24641536, 3670016, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 24117248, 24641536, 3670016, 3932160⟩ ⟨36700160, 37224448, 24117248, 24641536, 3932160, 4194304⟩ rfl c35_70_46_3_0_77 c35_70_46_3_0_94

theorem c35_70_46_3_0_52 : Collar.PhysicalGood ⟨36700160, 37224448, 24117248, 24641536, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 24117248, 24641536, 3145728, 3670016⟩ ⟨36700160, 37224448, 24117248, 24641536, 3670016, 4194304⟩ rfl c35_70_46_3_0_53 c35_70_46_3_0_76

theorem c35_70_46_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 24117248, 24641536, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 24117248, 24641536, 2097152, 3145728⟩ ⟨36700160, 37224448, 24117248, 24641536, 3145728, 4194304⟩ rfl c35_70_46_3_0_1 c35_70_46_3_0_52

theorem m35_70_46_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 24117248, 24641536, 2097152, 4194304⟩ := c35_70_46_3_0_0

#print axioms m35_70_46_3_0

end SqPack.Funded.Crop.PackedWall.Cert
