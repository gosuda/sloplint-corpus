import SqPack.Draft.R34WallWindow72_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_22_1_0_1 : Collar.PhysicalGood ⟨37748736, 38010880, 11534336, 12058624, 131072, 524288⟩ :=
  Fast.good "YLXYLTXYLLLLYLTLL" 72 22 Window72_22.horizontal Window72_22.vertical _ Window72_22.horizontal_eq Window72_22.vertical_eq Window72_22.horizontal_usable Window72_22.vertical_usable (by decide +kernel)

theorem c35_72_22_1_0_18 : Collar.PhysicalGood ⟨38010880, 38273024, 11534336, 12058624, 131072, 524288⟩ :=
  Fast.good "YLXLYLTLL" 72 22 Window72_22.horizontal Window72_22.vertical _ Window72_22.horizontal_eq Window72_22.vertical_eq Window72_22.horizontal_usable Window72_22.vertical_usable (by decide +kernel)

theorem c35_72_22_1_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 11534336, 12058624, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 11534336, 12058624, 131072, 524288⟩ ⟨38010880, 38273024, 11534336, 12058624, 131072, 524288⟩ rfl c35_72_22_1_0_1 c35_72_22_1_0_18

theorem m35_72_22_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 11534336, 12058624, 131072, 524288⟩ := c35_72_22_1_0_0

#print axioms m35_72_22_1_0

end SqPack.Funded.Crop.PackedWall.Cert
