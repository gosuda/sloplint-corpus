import SqPack.Draft.R34WallWindow72_40

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_40_1_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 20971520, 21233664, 131072, 524288⟩ :=
  Fast.good "XLL" 72 40 Window72_40.horizontal Window72_40.vertical _ Window72_40.horizontal_eq Window72_40.vertical_eq Window72_40.horizontal_usable Window72_40.vertical_usable (by decide +kernel)

theorem c35_72_40_1_0_6 : Collar.PhysicalGood ⟨37748736, 37879808, 21233664, 21495808, 131072, 524288⟩ :=
  Fast.good "YTLLTXYLTLLYLTLLL" 72 40 Window72_40.horizontal Window72_40.vertical _ Window72_40.horizontal_eq Window72_40.vertical_eq Window72_40.horizontal_usable Window72_40.vertical_usable (by decide +kernel)

theorem c35_72_40_1_0_23 : Collar.PhysicalGood ⟨37879808, 38010880, 21233664, 21495808, 131072, 524288⟩ :=
  Fast.good "YLTLL" 72 40 Window72_40.horizontal Window72_40.vertical _ Window72_40.horizontal_eq Window72_40.vertical_eq Window72_40.horizontal_usable Window72_40.vertical_usable (by decide +kernel)

theorem c35_72_40_1_0_29 : Collar.PhysicalGood ⟨38010880, 38273024, 20971520, 21233664, 131072, 524288⟩ :=
  Fast.good "L" 72 40 Window72_40.horizontal Window72_40.vertical _ Window72_40.horizontal_eq Window72_40.vertical_eq Window72_40.horizontal_usable Window72_40.vertical_usable (by decide +kernel)

theorem c35_72_40_1_0_30 : Collar.PhysicalGood ⟨38010880, 38273024, 21233664, 21495808, 131072, 524288⟩ :=
  Fast.good "XYLLYTLLTXLYLTXLLLL" 72 40 Window72_40.horizontal Window72_40.vertical _ Window72_40.horizontal_eq Window72_40.vertical_eq Window72_40.horizontal_usable Window72_40.vertical_usable (by decide +kernel)

theorem c35_72_40_1_0_5 : Collar.PhysicalGood ⟨37748736, 38010880, 21233664, 21495808, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 37879808, 21233664, 21495808, 131072, 524288⟩ ⟨37879808, 38010880, 21233664, 21495808, 131072, 524288⟩ rfl c35_72_40_1_0_6 c35_72_40_1_0_23

theorem c35_72_40_1_0_1 : Collar.PhysicalGood ⟨37748736, 38010880, 20971520, 21495808, 131072, 524288⟩ :=
  fork 'Y' _ ⟨37748736, 38010880, 20971520, 21233664, 131072, 524288⟩ ⟨37748736, 38010880, 21233664, 21495808, 131072, 524288⟩ rfl c35_72_40_1_0_2 c35_72_40_1_0_5

theorem c35_72_40_1_0_28 : Collar.PhysicalGood ⟨38010880, 38273024, 20971520, 21495808, 131072, 524288⟩ :=
  fork 'Y' _ ⟨38010880, 38273024, 20971520, 21233664, 131072, 524288⟩ ⟨38010880, 38273024, 21233664, 21495808, 131072, 524288⟩ rfl c35_72_40_1_0_29 c35_72_40_1_0_30

theorem c35_72_40_1_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 20971520, 21495808, 131072, 524288⟩ :=
  fork 'X' _ ⟨37748736, 38010880, 20971520, 21495808, 131072, 524288⟩ ⟨38010880, 38273024, 20971520, 21495808, 131072, 524288⟩ rfl c35_72_40_1_0_1 c35_72_40_1_0_28

theorem m35_72_40_1_0 : Collar.PhysicalGood ⟨37748736, 38273024, 20971520, 21495808, 131072, 524288⟩ := c35_72_40_1_0_0

#print axioms m35_72_40_1_0

end SqPack.Funded.Crop.PackedWall.Cert
