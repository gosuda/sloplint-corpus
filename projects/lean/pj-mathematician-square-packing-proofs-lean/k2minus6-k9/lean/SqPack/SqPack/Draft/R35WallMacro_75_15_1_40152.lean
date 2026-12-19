import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_1_40152_2 : Collar.PhysicalGood ⟨39780352, 39813120, 7864320, 7897088, 229376, 327680⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_40152_5 : Collar.PhysicalGood ⟨39780352, 39796736, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_40152_20 : Collar.PhysicalGood ⟨39796736, 39813120, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_40152_35 : Collar.PhysicalGood ⟨39780352, 39813120, 7897088, 7929856, 278528, 327680⟩ :=
  Fast.good "XYLLYLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_40152_43 : Collar.PhysicalGood ⟨39813120, 39845888, 7864320, 7897088, 229376, 327680⟩ :=
  Fast.good "L" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_40152_46 : Collar.PhysicalGood ⟨39813120, 39829504, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_40152_61 : Collar.PhysicalGood ⟨39829504, 39845888, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_40152_76 : Collar.PhysicalGood ⟨39813120, 39845888, 7897088, 7929856, 278528, 327680⟩ :=
  Fast.good "XYLTLLYLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_40152_4 : Collar.PhysicalGood ⟨39780352, 39813120, 7897088, 7929856, 229376, 278528⟩ :=
  fork 'X' _ ⟨39780352, 39796736, 7897088, 7929856, 229376, 278528⟩ ⟨39796736, 39813120, 7897088, 7929856, 229376, 278528⟩ rfl c35_75_15_1_40152_5 c35_75_15_1_40152_20

theorem c35_75_15_1_40152_3 : Collar.PhysicalGood ⟨39780352, 39813120, 7897088, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨39780352, 39813120, 7897088, 7929856, 229376, 278528⟩ ⟨39780352, 39813120, 7897088, 7929856, 278528, 327680⟩ rfl c35_75_15_1_40152_4 c35_75_15_1_40152_35

theorem c35_75_15_1_40152_1 : Collar.PhysicalGood ⟨39780352, 39813120, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'Y' _ ⟨39780352, 39813120, 7864320, 7897088, 229376, 327680⟩ ⟨39780352, 39813120, 7897088, 7929856, 229376, 327680⟩ rfl c35_75_15_1_40152_2 c35_75_15_1_40152_3

theorem c35_75_15_1_40152_45 : Collar.PhysicalGood ⟨39813120, 39845888, 7897088, 7929856, 229376, 278528⟩ :=
  fork 'X' _ ⟨39813120, 39829504, 7897088, 7929856, 229376, 278528⟩ ⟨39829504, 39845888, 7897088, 7929856, 229376, 278528⟩ rfl c35_75_15_1_40152_46 c35_75_15_1_40152_61

theorem c35_75_15_1_40152_44 : Collar.PhysicalGood ⟨39813120, 39845888, 7897088, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨39813120, 39845888, 7897088, 7929856, 229376, 278528⟩ ⟨39813120, 39845888, 7897088, 7929856, 278528, 327680⟩ rfl c35_75_15_1_40152_45 c35_75_15_1_40152_76

theorem c35_75_15_1_40152_42 : Collar.PhysicalGood ⟨39813120, 39845888, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'Y' _ ⟨39813120, 39845888, 7864320, 7897088, 229376, 327680⟩ ⟨39813120, 39845888, 7897088, 7929856, 229376, 327680⟩ rfl c35_75_15_1_40152_43 c35_75_15_1_40152_44

theorem c35_75_15_1_40152_0 : Collar.PhysicalGood ⟨39780352, 39845888, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'X' _ ⟨39780352, 39813120, 7864320, 7929856, 229376, 327680⟩ ⟨39813120, 39845888, 7864320, 7929856, 229376, 327680⟩ rfl c35_75_15_1_40152_1 c35_75_15_1_40152_42

theorem m35_75_15_1_40152 : Collar.PhysicalGood ⟨39780352, 39845888, 7864320, 7929856, 229376, 327680⟩ := c35_75_15_1_40152_0

#print axioms m35_75_15_1_40152

end SqPack.Funded.Crop.PackedWall.Cert
