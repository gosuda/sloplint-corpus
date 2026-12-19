import SqPack.Draft.R34WallWindow70_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_47_1_0_3 : Collar.PhysicalGood ⟨36700160, 36831232, 24641536, 24903680, 131072, 524288⟩ :=
  Fast.good "YTXYTXYLLYLLLLYLLLL" 70 47 Window70_47.horizontal Window70_47.vertical _ Window70_47.horizontal_eq Window70_47.vertical_eq Window70_47.horizontal_usable Window70_47.vertical_usable (by decide +kernel)

theorem c35_70_47_1_0_22 : Collar.PhysicalGood ⟨36831232, 36962304, 24641536, 24903680, 131072, 524288⟩ :=
  Fast.good "YLL" 70 47 Window70_47.horizontal Window70_47.vertical _ Window70_47.horizontal_eq Window70_47.vertical_eq Window70_47.horizontal_usable Window70_47.vertical_usable (by decide +kernel)

theorem c35_70_47_1_0_25 : Collar.PhysicalGood ⟨36700160, 36962304, 24903680, 25165824, 131072, 524288⟩ :=
  Fast.good "XYLTXYLTLLYLLLYLTLL" 70 47 Window70_47.horizontal Window70_47.vertical _ Window70_47.horizontal_eq Window70_47.vertical_eq Window70_47.horizontal_usable Window70_47.vertical_usable (by decide +kernel)

theorem c35_70_47_1_0_45 : Collar.PhysicalGood ⟨36962304, 37224448, 24641536, 24903680, 131072, 524288⟩ :=
  Fast.good "XLYTXLYTLLLLL" 70 47 Window70_47.horizontal Window70_47.vertical _ Window70_47.horizontal_eq Window70_47.vertical_eq Window70_47.horizontal_usable Window70_47.vertical_usable (by decide +kernel)

theorem c35_70_47_1_0_58 : Collar.PhysicalGood ⟨36962304, 37224448, 24903680, 25165824, 131072, 524288⟩ :=
  Fast.good "XYLTLLYLTXYLLYLTLLL" 70 47 Window70_47.horizontal Window70_47.vertical _ Window70_47.horizontal_eq Window70_47.vertical_eq Window70_47.horizontal_usable Window70_47.vertical_usable (by decide +kernel)

theorem c35_70_47_1_0_2 : Collar.PhysicalGood ⟨36700160, 36962304, 24641536, 24903680, 131072, 524288⟩ :=
  fork 'X' _ ⟨36700160, 36831232, 24641536, 24903680, 131072, 524288⟩ ⟨36831232, 36962304, 24641536, 24903680, 131072, 524288⟩ rfl c35_70_47_1_0_3 c35_70_47_1_0_22

theorem c35_70_47_1_0_1 : Collar.PhysicalGood ⟨36700160, 36962304, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36700160, 36962304, 24641536, 24903680, 131072, 524288⟩ ⟨36700160, 36962304, 24903680, 25165824, 131072, 524288⟩ rfl c35_70_47_1_0_2 c35_70_47_1_0_25

theorem c35_70_47_1_0_44 : Collar.PhysicalGood ⟨36962304, 37224448, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'Y' _ ⟨36962304, 37224448, 24641536, 24903680, 131072, 524288⟩ ⟨36962304, 37224448, 24903680, 25165824, 131072, 524288⟩ rfl c35_70_47_1_0_45 c35_70_47_1_0_58

theorem c35_70_47_1_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 24641536, 25165824, 131072, 524288⟩ ⟨36962304, 37224448, 24641536, 25165824, 131072, 524288⟩ rfl c35_70_47_1_0_1 c35_70_47_1_0_44

theorem m35_70_47_1_0 : Collar.PhysicalGood ⟨36700160, 37224448, 24641536, 25165824, 131072, 524288⟩ := c35_70_47_1_0_0

#print axioms m35_70_47_1_0

end SqPack.Funded.Crop.PackedWall.Cert
