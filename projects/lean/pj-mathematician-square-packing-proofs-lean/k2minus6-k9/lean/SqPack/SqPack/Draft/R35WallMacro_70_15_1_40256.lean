import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_40256_3 : Collar.PhysicalGood ⟨36831232, 36896768, 7864320, 7897088, 229376, 253952⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_40256_5 : Collar.PhysicalGood ⟨36831232, 36896768, 7897088, 7913472, 229376, 253952⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_40256_7 : Collar.PhysicalGood ⟨36831232, 36896768, 7913472, 7921664, 229376, 253952⟩ :=
  Fast.good "XTLLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_40256_16 : Collar.PhysicalGood ⟨36831232, 36864000, 7921664, 7929856, 229376, 241664⟩ :=
  Fast.good "YXTLLTLLXTLLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_40256_31 : Collar.PhysicalGood ⟨36831232, 36864000, 7921664, 7929856, 241664, 253952⟩ :=
  Fast.good "YLXTLLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_40256_41 : Collar.PhysicalGood ⟨36864000, 36896768, 7921664, 7929856, 229376, 241664⟩ :=
  Fast.good "YXTLLTLLXTLLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_40256_56 : Collar.PhysicalGood ⟨36864000, 36896768, 7921664, 7929856, 241664, 253952⟩ :=
  Fast.good "YLXTLLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_40256_65 : Collar.PhysicalGood ⟨36831232, 36896768, 7864320, 7929856, 253952, 278528⟩ :=
  Fast.good "YLYLYLXTLLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_40256_78 : Collar.PhysicalGood ⟨36831232, 36896768, 7864320, 7929856, 278528, 327680⟩ :=
  Fast.good "TYLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_40256_15 : Collar.PhysicalGood ⟨36831232, 36864000, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'T' _ ⟨36831232, 36864000, 7921664, 7929856, 229376, 241664⟩ ⟨36831232, 36864000, 7921664, 7929856, 241664, 253952⟩ rfl c35_70_15_1_40256_16 c35_70_15_1_40256_31

theorem c35_70_15_1_40256_40 : Collar.PhysicalGood ⟨36864000, 36896768, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'T' _ ⟨36864000, 36896768, 7921664, 7929856, 229376, 241664⟩ ⟨36864000, 36896768, 7921664, 7929856, 241664, 253952⟩ rfl c35_70_15_1_40256_41 c35_70_15_1_40256_56

theorem c35_70_15_1_40256_14 : Collar.PhysicalGood ⟨36831232, 36896768, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'X' _ ⟨36831232, 36864000, 7921664, 7929856, 229376, 253952⟩ ⟨36864000, 36896768, 7921664, 7929856, 229376, 253952⟩ rfl c35_70_15_1_40256_15 c35_70_15_1_40256_40

theorem c35_70_15_1_40256_6 : Collar.PhysicalGood ⟨36831232, 36896768, 7913472, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨36831232, 36896768, 7913472, 7921664, 229376, 253952⟩ ⟨36831232, 36896768, 7921664, 7929856, 229376, 253952⟩ rfl c35_70_15_1_40256_7 c35_70_15_1_40256_14

theorem c35_70_15_1_40256_4 : Collar.PhysicalGood ⟨36831232, 36896768, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨36831232, 36896768, 7897088, 7913472, 229376, 253952⟩ ⟨36831232, 36896768, 7913472, 7929856, 229376, 253952⟩ rfl c35_70_15_1_40256_5 c35_70_15_1_40256_6

theorem c35_70_15_1_40256_2 : Collar.PhysicalGood ⟨36831232, 36896768, 7864320, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨36831232, 36896768, 7864320, 7897088, 229376, 253952⟩ ⟨36831232, 36896768, 7897088, 7929856, 229376, 253952⟩ rfl c35_70_15_1_40256_3 c35_70_15_1_40256_4

theorem c35_70_15_1_40256_1 : Collar.PhysicalGood ⟨36831232, 36896768, 7864320, 7929856, 229376, 278528⟩ :=
  fork 'T' _ ⟨36831232, 36896768, 7864320, 7929856, 229376, 253952⟩ ⟨36831232, 36896768, 7864320, 7929856, 253952, 278528⟩ rfl c35_70_15_1_40256_2 c35_70_15_1_40256_65

theorem c35_70_15_1_40256_0 : Collar.PhysicalGood ⟨36831232, 36896768, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨36831232, 36896768, 7864320, 7929856, 229376, 278528⟩ ⟨36831232, 36896768, 7864320, 7929856, 278528, 327680⟩ rfl c35_70_15_1_40256_1 c35_70_15_1_40256_78

theorem m35_70_15_1_40256 : Collar.PhysicalGood ⟨36831232, 36896768, 7864320, 7929856, 229376, 327680⟩ := c35_70_15_1_40256_0

#print axioms m35_70_15_1_40256

end SqPack.Funded.Crop.PackedWall.Cert
