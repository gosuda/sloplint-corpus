import SqPack.Draft.R34WallWindow70_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_26_3_0_3 : Collar.PhysicalGood ⟨36700160, 36962304, 13631488, 14155776, 2097152, 2621440⟩ :=
  Fast.good "YTXYTLLLLXLLTLL" 70 26 Window70_26.horizontal Window70_26.vertical _ Window70_26.horizontal_eq Window70_26.vertical_eq Window70_26.horizontal_usable Window70_26.vertical_usable (by decide +kernel)

theorem c35_70_26_3_0_18 : Collar.PhysicalGood ⟨36962304, 37224448, 13631488, 14155776, 2097152, 2621440⟩ :=
  Fast.good "YTLLL" 70 26 Window70_26.horizontal Window70_26.vertical _ Window70_26.horizontal_eq Window70_26.vertical_eq Window70_26.horizontal_usable Window70_26.vertical_usable (by decide +kernel)

theorem c35_70_26_3_0_23 : Collar.PhysicalGood ⟨36700160, 37224448, 13631488, 14155776, 2621440, 3145728⟩ :=
  Fast.good "XYTLLLYTLLL" 70 26 Window70_26.horizontal Window70_26.vertical _ Window70_26.horizontal_eq Window70_26.vertical_eq Window70_26.horizontal_usable Window70_26.vertical_usable (by decide +kernel)

theorem c35_70_26_3_0_35 : Collar.PhysicalGood ⟨36700160, 37224448, 13631488, 14155776, 3145728, 3670016⟩ :=
  Fast.good "XYTLLLYTLLL" 70 26 Window70_26.horizontal Window70_26.vertical _ Window70_26.horizontal_eq Window70_26.vertical_eq Window70_26.horizontal_usable Window70_26.vertical_usable (by decide +kernel)

theorem c35_70_26_3_0_46 : Collar.PhysicalGood ⟨36700160, 37224448, 13631488, 14155776, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLYLTLL" 70 26 Window70_26.horizontal Window70_26.vertical _ Window70_26.horizontal_eq Window70_26.vertical_eq Window70_26.horizontal_usable Window70_26.vertical_usable (by decide +kernel)

theorem c35_70_26_3_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 13631488, 14155776, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 13631488, 14155776, 2097152, 2621440⟩ ⟨36962304, 37224448, 13631488, 14155776, 2097152, 2621440⟩ rfl c35_70_26_3_0_3 c35_70_26_3_0_18

theorem c35_70_26_3_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 13631488, 14155776, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 13631488, 14155776, 2097152, 2621440⟩ ⟨36700160, 37224448, 13631488, 14155776, 2621440, 3145728⟩ rfl c35_70_26_3_0_2 c35_70_26_3_0_23

theorem c35_70_26_3_0_34 : Collar.PhysicalGood ⟨36700160, 37224448, 13631488, 14155776, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 13631488, 14155776, 3145728, 3670016⟩ ⟨36700160, 37224448, 13631488, 14155776, 3670016, 4194304⟩ rfl c35_70_26_3_0_35 c35_70_26_3_0_46

theorem c35_70_26_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 13631488, 14155776, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 13631488, 14155776, 2097152, 3145728⟩ ⟨36700160, 37224448, 13631488, 14155776, 3145728, 4194304⟩ rfl c35_70_26_3_0_1 c35_70_26_3_0_34

theorem m35_70_26_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 13631488, 14155776, 2097152, 4194304⟩ := c35_70_26_3_0_0

#print axioms m35_70_26_3_0

end SqPack.Funded.Crop.PackedWall.Cert
