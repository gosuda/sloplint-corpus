import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_15_1_43262_2 : Collar.PhysicalGood ⟨41025536, 41091072, 7864320, 7897088, 229376, 278528⟩ :=
  Fast.good "L" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_43262_5 : Collar.PhysicalGood ⟨41025536, 41091072, 7897088, 7913472, 229376, 253952⟩ :=
  Fast.good "L" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_43262_7 : Collar.PhysicalGood ⟨41025536, 41091072, 7913472, 7921664, 229376, 253952⟩ :=
  Fast.good "XTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_43262_14 : Collar.PhysicalGood ⟨41025536, 41091072, 7921664, 7929856, 229376, 253952⟩ :=
  Fast.good "XTYLLLTYLXLTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_43262_29 : Collar.PhysicalGood ⟨41025536, 41091072, 7897088, 7929856, 253952, 278528⟩ :=
  Fast.good "YLYLXTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_43262_40 : Collar.PhysicalGood ⟨41025536, 41091072, 7864320, 7929856, 278528, 327680⟩ :=
  Fast.good "YLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_43262_6 : Collar.PhysicalGood ⟨41025536, 41091072, 7913472, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨41025536, 41091072, 7913472, 7921664, 229376, 253952⟩ ⟨41025536, 41091072, 7921664, 7929856, 229376, 253952⟩ rfl c35_78_15_1_43262_7 c35_78_15_1_43262_14

theorem c35_78_15_1_43262_4 : Collar.PhysicalGood ⟨41025536, 41091072, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨41025536, 41091072, 7897088, 7913472, 229376, 253952⟩ ⟨41025536, 41091072, 7913472, 7929856, 229376, 253952⟩ rfl c35_78_15_1_43262_5 c35_78_15_1_43262_6

theorem c35_78_15_1_43262_3 : Collar.PhysicalGood ⟨41025536, 41091072, 7897088, 7929856, 229376, 278528⟩ :=
  fork 'T' _ ⟨41025536, 41091072, 7897088, 7929856, 229376, 253952⟩ ⟨41025536, 41091072, 7897088, 7929856, 253952, 278528⟩ rfl c35_78_15_1_43262_4 c35_78_15_1_43262_29

theorem c35_78_15_1_43262_1 : Collar.PhysicalGood ⟨41025536, 41091072, 7864320, 7929856, 229376, 278528⟩ :=
  fork 'Y' _ ⟨41025536, 41091072, 7864320, 7897088, 229376, 278528⟩ ⟨41025536, 41091072, 7897088, 7929856, 229376, 278528⟩ rfl c35_78_15_1_43262_2 c35_78_15_1_43262_3

theorem c35_78_15_1_43262_0 : Collar.PhysicalGood ⟨41025536, 41091072, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨41025536, 41091072, 7864320, 7929856, 229376, 278528⟩ ⟨41025536, 41091072, 7864320, 7929856, 278528, 327680⟩ rfl c35_78_15_1_43262_1 c35_78_15_1_43262_40

theorem m35_78_15_1_43262 : Collar.PhysicalGood ⟨41025536, 41091072, 7864320, 7929856, 229376, 327680⟩ := c35_78_15_1_43262_0

#print axioms m35_78_15_1_43262

end SqPack.Funded.Crop.PackedWall.Cert
