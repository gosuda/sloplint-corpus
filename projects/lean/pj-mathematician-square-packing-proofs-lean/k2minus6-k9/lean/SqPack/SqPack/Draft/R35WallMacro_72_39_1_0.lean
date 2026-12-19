import SqPack.Draft.R34WallWindow72_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_39_1_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 20447232, 20709376, 131072, 524288⟩ :=
  Fast.good "XYTXLLLTLLL" 72 39 Window72_39.horizontal Window72_39.vertical _ Window72_39.horizontal_eq Window72_39.vertical_eq Window72_39.horizontal_usable Window72_39.vertical_usable (by decide +kernel)

theorem c35_72_39_1_0_13 : Collar.PhysicalGood ⟨37748736, 38010880, 20709376, 20971520, 131072, 524288⟩ :=
  Fast.good "XYLTXYLTLLYLLLYLTLL" 72 39 Window72_39.horizontal Window72_39.vertical _ Window72_39.horizontal_eq Window72_39.vertical_eq Window72_39.horizontal_usable Window72_39.vertical_usable (by decide +kernel)

theorem c35_72_39_1_0_33 : Collar.PhysicalGood ⟨38010880, 38273024, 20447232, 20709376, 131072, 524288⟩ :=
  Fast.good "XLYTLLL" 72 39 Window72_39.horizontal Window72_39.vertical _ Window72_39.horizontal_eq Window72_39.vertical_eq Window72_39.horizontal_usable Window72_39.vertical_usable (by decide +kernel)

theorem c35_72_39_1_0_40 : Collar.PhysicalGood ⟨38010880, 38273024, 20709376, 20971520, 131072, 524288⟩ :=
  Fast.good "XYLTLLYLTXYLLYLLL" 72 39 Window72_39.horizontal Window72_39.vertical _ Window72_39.horizontal_eq Window72_39.vertical_eq Window72_39.horizontal_usable Window72_39.vertical_usable (by decide +kernel)

theorem c35_72_39_1_0_1 : Collar.PhysicalGood ⟨37748736, 38010880, 20447232, 20971520, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 20447232, 20709376, 131072, 524288⟩ ⟨37748736, 38010880, 20709376, 20971520, 131072, 524288⟩ rfl c35_72_39_1_0_2 c35_72_39_1_0_13

theorem c35_72_39_1_0_32 : Collar.PhysicalGood ⟨38010880, 38273024, 20447232, 20971520, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 20447232, 20709376, 131072, 524288⟩ ⟨38010880, 38273024, 20709376, 20971520, 131072, 524288⟩ rfl c35_72_39_1_0_33 c35_72_39_1_0_40

theorem c35_72_39_1_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 20447232, 20971520, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 20447232, 20971520, 131072, 524288⟩ ⟨38010880, 38273024, 20447232, 20971520, 131072, 524288⟩ rfl c35_72_39_1_0_1 c35_72_39_1_0_32

theorem m35_72_39_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 20447232, 20971520, 131072, 524288⟩ := c35_72_39_1_0_0

#print axioms m35_72_39_1_0

end SqPack.Funded.Crop.PackedWall.Cert
