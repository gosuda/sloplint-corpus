import SqPack.Draft.R34WallWindow70_6

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_6_3_0_3 : Collar.PhysicalGood ⟨36700160, 36962304, 3145728, 3670016, 2097152, 2621440⟩ :=
  Fast.good "YTXLYTLLLLL" 70 6 Window70_6.horizontal Window70_6.vertical _ Window70_6.horizontal_eq Window70_6.vertical_eq Window70_6.horizontal_usable Window70_6.vertical_usable (by decide +kernel)

theorem c35_70_6_3_0_16 : Collar.PhysicalGood ⟨36962304, 37224448, 3145728, 3407872, 2097152, 2359296⟩ :=
  Fast.good "XYTXLLXLLLL" 70 6 Window70_6.horizontal Window70_6.vertical _ Window70_6.horizontal_eq Window70_6.vertical_eq Window70_6.horizontal_usable Window70_6.vertical_usable (by decide +kernel)

theorem c35_70_6_3_0_27 : Collar.PhysicalGood ⟨36962304, 37224448, 3145728, 3407872, 2359296, 2621440⟩ :=
  Fast.good "XYTXLLLTLXLLL" 70 6 Window70_6.horizontal Window70_6.vertical _ Window70_6.horizontal_eq Window70_6.vertical_eq Window70_6.horizontal_usable Window70_6.vertical_usable (by decide +kernel)

theorem c35_70_6_3_0_40 : Collar.PhysicalGood ⟨36962304, 37224448, 3407872, 3670016, 2097152, 2621440⟩ :=
  Fast.good "L" 70 6 Window70_6.horizontal Window70_6.vertical _ Window70_6.horizontal_eq Window70_6.vertical_eq Window70_6.horizontal_usable Window70_6.vertical_usable (by decide +kernel)

theorem c35_70_6_3_0_42 : Collar.PhysicalGood ⟨36700160, 36962304, 3145728, 3670016, 2621440, 3145728⟩ :=
  Fast.good "YTLLL" 70 6 Window70_6.horizontal Window70_6.vertical _ Window70_6.horizontal_eq Window70_6.vertical_eq Window70_6.horizontal_usable Window70_6.vertical_usable (by decide +kernel)

theorem c35_70_6_3_0_47 : Collar.PhysicalGood ⟨36962304, 37224448, 3145728, 3670016, 2621440, 3145728⟩ :=
  Fast.good "YTXYETXLLLLXLLL" 70 6 Window70_6.horizontal Window70_6.vertical _ Window70_6.horizontal_eq Window70_6.vertical_eq Window70_6.horizontal_usable Window70_6.vertical_usable (by decide +kernel)

theorem c35_70_6_3_0_63 : Collar.PhysicalGood ⟨36700160, 37224448, 3145728, 3670016, 3145728, 3670016⟩ :=
  Fast.good "XYLTLLYTLETLL" 70 6 Window70_6.horizontal Window70_6.vertical _ Window70_6.horizontal_eq Window70_6.vertical_eq Window70_6.horizontal_usable Window70_6.vertical_usable (by decide +kernel)

theorem c35_70_6_3_0_76 : Collar.PhysicalGood ⟨36700160, 37224448, 3145728, 3670016, 3670016, 4194304⟩ :=
  Fast.good "XYETLLYETLL" 70 6 Window70_6.horizontal Window70_6.vertical _ Window70_6.horizontal_eq Window70_6.vertical_eq Window70_6.horizontal_usable Window70_6.vertical_usable (by decide +kernel)

theorem c35_70_6_3_0_15 : Collar.PhysicalGood ⟨36962304, 37224448, 3145728, 3407872, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨36962304, 37224448, 3145728, 3407872, 2097152, 2359296⟩ ⟨36962304, 37224448, 3145728, 3407872, 2359296, 2621440⟩ rfl c35_70_6_3_0_16 c35_70_6_3_0_27

theorem c35_70_6_3_0_14 : Collar.PhysicalGood ⟨36962304, 37224448, 3145728, 3670016, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨36962304, 37224448, 3145728, 3407872, 2097152, 2621440⟩ ⟨36962304, 37224448, 3407872, 3670016, 2097152, 2621440⟩ rfl c35_70_6_3_0_15 c35_70_6_3_0_40

theorem c35_70_6_3_0_2 : Collar.PhysicalGood ⟨36700160, 37224448, 3145728, 3670016, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 3145728, 3670016, 2097152, 2621440⟩ ⟨36962304, 37224448, 3145728, 3670016, 2097152, 2621440⟩ rfl c35_70_6_3_0_3 c35_70_6_3_0_14

theorem c35_70_6_3_0_41 : Collar.PhysicalGood ⟨36700160, 37224448, 3145728, 3670016, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 3145728, 3670016, 2621440, 3145728⟩ ⟨36962304, 37224448, 3145728, 3670016, 2621440, 3145728⟩ rfl c35_70_6_3_0_42 c35_70_6_3_0_47

theorem c35_70_6_3_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 3145728, 3670016, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 3145728, 3670016, 2097152, 2621440⟩ ⟨36700160, 37224448, 3145728, 3670016, 2621440, 3145728⟩ rfl c35_70_6_3_0_2 c35_70_6_3_0_41

theorem c35_70_6_3_0_62 : Collar.PhysicalGood ⟨36700160, 37224448, 3145728, 3670016, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 3145728, 3670016, 3145728, 3670016⟩ ⟨36700160, 37224448, 3145728, 3670016, 3670016, 4194304⟩ rfl c35_70_6_3_0_63 c35_70_6_3_0_76

theorem c35_70_6_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 3145728, 3670016, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 3145728, 3670016, 2097152, 3145728⟩ ⟨36700160, 37224448, 3145728, 3670016, 3145728, 4194304⟩ rfl c35_70_6_3_0_1 c35_70_6_3_0_62

theorem m35_70_6_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 3145728, 3670016, 2097152, 4194304⟩ := c35_70_6_3_0_0

#print axioms m35_70_6_3_0

end SqPack.Funded.Crop.PackedWall.Cert
