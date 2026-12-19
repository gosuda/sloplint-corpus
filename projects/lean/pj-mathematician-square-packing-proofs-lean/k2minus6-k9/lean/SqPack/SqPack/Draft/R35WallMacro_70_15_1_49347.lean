import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_49347_3 : Collar.PhysicalGood ⟨36896768, 36962304, 7864320, 7897088, 229376, 253952⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_49347_5 : Collar.PhysicalGood ⟨36896768, 36962304, 7897088, 7913472, 229376, 253952⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_49347_7 : Collar.PhysicalGood ⟨36896768, 36962304, 7913472, 7921664, 229376, 253952⟩ :=
  Fast.good "XTLLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_49347_16 : Collar.PhysicalGood ⟨36896768, 36929536, 7921664, 7929856, 229376, 241664⟩ :=
  Fast.good "YXTLLLXTYLLLTYLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_49347_33 : Collar.PhysicalGood ⟨36896768, 36929536, 7921664, 7929856, 241664, 253952⟩ :=
  Fast.good "YLXTLLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_49347_42 : Collar.PhysicalGood ⟨36929536, 36962304, 7921664, 7929856, 229376, 253952⟩ :=
  Fast.good "TYLXTLLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_49347_53 : Collar.PhysicalGood ⟨36896768, 36962304, 7864320, 7929856, 253952, 278528⟩ :=
  Fast.good "YLYLYLXTLLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_49347_66 : Collar.PhysicalGood ⟨36896768, 36962304, 7864320, 7929856, 278528, 327680⟩ :=
  Fast.good "TYLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_49347_15 : Collar.PhysicalGood ⟨36896768, 36929536, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'T' _ ⟨36896768, 36929536, 7921664, 7929856, 229376, 241664⟩ ⟨36896768, 36929536, 7921664, 7929856, 241664, 253952⟩ rfl c35_70_15_1_49347_16 c35_70_15_1_49347_33

theorem c35_70_15_1_49347_14 : Collar.PhysicalGood ⟨36896768, 36962304, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'X' _ ⟨36896768, 36929536, 7921664, 7929856, 229376, 253952⟩ ⟨36929536, 36962304, 7921664, 7929856, 229376, 253952⟩ rfl c35_70_15_1_49347_15 c35_70_15_1_49347_42

theorem c35_70_15_1_49347_6 : Collar.PhysicalGood ⟨36896768, 36962304, 7913472, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨36896768, 36962304, 7913472, 7921664, 229376, 253952⟩ ⟨36896768, 36962304, 7921664, 7929856, 229376, 253952⟩ rfl c35_70_15_1_49347_7 c35_70_15_1_49347_14

theorem c35_70_15_1_49347_4 : Collar.PhysicalGood ⟨36896768, 36962304, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨36896768, 36962304, 7897088, 7913472, 229376, 253952⟩ ⟨36896768, 36962304, 7913472, 7929856, 229376, 253952⟩ rfl c35_70_15_1_49347_5 c35_70_15_1_49347_6

theorem c35_70_15_1_49347_2 : Collar.PhysicalGood ⟨36896768, 36962304, 7864320, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨36896768, 36962304, 7864320, 7897088, 229376, 253952⟩ ⟨36896768, 36962304, 7897088, 7929856, 229376, 253952⟩ rfl c35_70_15_1_49347_3 c35_70_15_1_49347_4

theorem c35_70_15_1_49347_1 : Collar.PhysicalGood ⟨36896768, 36962304, 7864320, 7929856, 229376, 278528⟩ :=
  fork 'T' _ ⟨36896768, 36962304, 7864320, 7929856, 229376, 253952⟩ ⟨36896768, 36962304, 7864320, 7929856, 253952, 278528⟩ rfl c35_70_15_1_49347_2 c35_70_15_1_49347_53

theorem c35_70_15_1_49347_0 : Collar.PhysicalGood ⟨36896768, 36962304, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨36896768, 36962304, 7864320, 7929856, 229376, 278528⟩ ⟨36896768, 36962304, 7864320, 7929856, 278528, 327680⟩ rfl c35_70_15_1_49347_1 c35_70_15_1_49347_66

theorem m35_70_15_1_49347 : Collar.PhysicalGood ⟨36896768, 36962304, 7864320, 7929856, 229376, 327680⟩ := c35_70_15_1_49347_0

#print axioms m35_70_15_1_49347

end SqPack.Funded.Crop.PackedWall.Cert
