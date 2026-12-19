import SqPack.Draft.R34WallWindow70_31

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_31_3_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 16252928, 16777216, 2097152, 3145728⟩ :=
  Fast.good "TXYLTLLYLLXYLTLLL" 70 31 Window70_31.horizontal Window70_31.vertical _ Window70_31.horizontal_eq Window70_31.vertical_eq Window70_31.horizontal_usable Window70_31.vertical_usable (by decide +kernel)

theorem c35_70_31_3_0_19 : Collar.PhysicalGood ⟨36700160, 37224448, 16252928, 16777216, 3145728, 3670016⟩ :=
  Fast.good "XYLTLLYLTLL" 70 31 Window70_31.horizontal Window70_31.vertical _ Window70_31.horizontal_eq Window70_31.vertical_eq Window70_31.horizontal_usable Window70_31.vertical_usable (by decide +kernel)

theorem c35_70_31_3_0_30 : Collar.PhysicalGood ⟨36700160, 37224448, 16252928, 16777216, 3670016, 4194304⟩ :=
  Fast.good "XYLTLLYLTLL" 70 31 Window70_31.horizontal Window70_31.vertical _ Window70_31.horizontal_eq Window70_31.vertical_eq Window70_31.horizontal_usable Window70_31.vertical_usable (by decide +kernel)

theorem c35_70_31_3_0_18 : Collar.PhysicalGood ⟨36700160, 37224448, 16252928, 16777216, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 16252928, 16777216, 3145728, 3670016⟩ ⟨36700160, 37224448, 16252928, 16777216, 3670016, 4194304⟩ rfl c35_70_31_3_0_19 c35_70_31_3_0_30

theorem c35_70_31_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 16252928, 16777216, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 16252928, 16777216, 2097152, 3145728⟩ ⟨36700160, 37224448, 16252928, 16777216, 3145728, 4194304⟩ rfl c35_70_31_3_0_1 c35_70_31_3_0_18

theorem m35_70_31_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 16252928, 16777216, 2097152, 4194304⟩ := c35_70_31_3_0_0

#print axioms m35_70_31_3_0

end SqPack.Funded.Crop.PackedWall.Cert
