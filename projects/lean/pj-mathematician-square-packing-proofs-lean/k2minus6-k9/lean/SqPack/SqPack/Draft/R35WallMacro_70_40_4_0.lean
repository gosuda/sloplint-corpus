import SqPack.Draft.R34WallWindow70_40

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_40_4_0_3 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 4194304, 4587520⟩ :=
  Fast.good "TXYLLLXXYLLYLLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_4_0_18 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 4587520, 4980736⟩ :=
  Fast.good "TXYTLLTLLLXYLTLLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_4_0_36 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 4980736, 5373952⟩ :=
  Fast.good "TYXLLXTLLLXYLLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_4_0_51 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 5373952, 5767168⟩ :=
  Fast.good "TXLLYLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_4_0_59 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 5767168, 6553600⟩ :=
  Fast.good "TTYLLYLLTLYLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_4_0_72 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 6553600, 7340032⟩ :=
  Fast.good "TXTLLTLLXTLLTLL" 70 40 Window70_40.horizontal Window70_40.vertical _ Window70_40.horizontal_eq Window70_40.vertical_eq Window70_40.horizontal_usable Window70_40.vertical_usable (by decide +kernel)

theorem c35_70_40_4_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 20971520, 21495808, 4194304, 4587520⟩ ⟨36700160, 37224448, 20971520, 21495808, 4587520, 4980736⟩ rfl c35_70_40_4_0_3 c35_70_40_4_0_18

theorem c35_70_40_4_0_35 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 4980736, 5767168⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 20971520, 21495808, 4980736, 5373952⟩ ⟨36700160, 37224448, 20971520, 21495808, 5373952, 5767168⟩ rfl c35_70_40_4_0_36 c35_70_40_4_0_51

theorem c35_70_40_4_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 20971520, 21495808, 4194304, 4980736⟩ ⟨36700160, 37224448, 20971520, 21495808, 4980736, 5767168⟩ rfl c35_70_40_4_0_2 c35_70_40_4_0_35

theorem c35_70_40_4_0_58 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 20971520, 21495808, 5767168, 6553600⟩ ⟨36700160, 37224448, 20971520, 21495808, 6553600, 7340032⟩ rfl c35_70_40_4_0_59 c35_70_40_4_0_72

theorem c35_70_40_4_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 20971520, 21495808, 4194304, 5767168⟩ ⟨36700160, 37224448, 20971520, 21495808, 5767168, 7340032⟩ rfl c35_70_40_4_0_1 c35_70_40_4_0_58

theorem m35_70_40_4_0 : Collar.PhysicalGood ⟨36700160, 37224448, 20971520, 21495808, 4194304, 7340032⟩ := c35_70_40_4_0_0

#print axioms m35_70_40_4_0

end SqPack.Funded.Crop.PackedWall.Cert
