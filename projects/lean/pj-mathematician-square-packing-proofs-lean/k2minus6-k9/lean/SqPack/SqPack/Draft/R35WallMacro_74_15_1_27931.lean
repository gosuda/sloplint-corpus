import SqPack.Draft.R34WallWindow74_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_15_1_27931_2 : Collar.PhysicalGood ⟨39124992, 39157760, 7864320, 7897088, 229376, 327680⟩ :=
  Fast.good "L" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_27931_5 : Collar.PhysicalGood ⟨39124992, 39141376, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_27931_20 : Collar.PhysicalGood ⟨39141376, 39157760, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_27931_35 : Collar.PhysicalGood ⟨39124992, 39157760, 7897088, 7929856, 278528, 327680⟩ :=
  Fast.good "L" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_27931_37 : Collar.PhysicalGood ⟨39157760, 39190528, 7864320, 7897088, 229376, 327680⟩ :=
  Fast.good "L" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_27931_40 : Collar.PhysicalGood ⟨39157760, 39174144, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_27931_55 : Collar.PhysicalGood ⟨39174144, 39190528, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_27931_70 : Collar.PhysicalGood ⟨39157760, 39190528, 7897088, 7929856, 278528, 327680⟩ :=
  Fast.good "L" 74 15 Window74_15.horizontal Window74_15.vertical _ Window74_15.horizontal_eq Window74_15.vertical_eq Window74_15.horizontal_usable Window74_15.vertical_usable (by decide +kernel)

theorem c35_74_15_1_27931_4 : Collar.PhysicalGood ⟨39124992, 39157760, 7897088, 7929856, 229376, 278528⟩ :=
  fork 'X' _ ⟨39124992, 39141376, 7897088, 7929856, 229376, 278528⟩ ⟨39141376, 39157760, 7897088, 7929856, 229376, 278528⟩ rfl c35_74_15_1_27931_5 c35_74_15_1_27931_20

theorem c35_74_15_1_27931_3 : Collar.PhysicalGood ⟨39124992, 39157760, 7897088, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨39124992, 39157760, 7897088, 7929856, 229376, 278528⟩ ⟨39124992, 39157760, 7897088, 7929856, 278528, 327680⟩ rfl c35_74_15_1_27931_4 c35_74_15_1_27931_35

theorem c35_74_15_1_27931_1 : Collar.PhysicalGood ⟨39124992, 39157760, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'Y' _ ⟨39124992, 39157760, 7864320, 7897088, 229376, 327680⟩ ⟨39124992, 39157760, 7897088, 7929856, 229376, 327680⟩ rfl c35_74_15_1_27931_2 c35_74_15_1_27931_3

theorem c35_74_15_1_27931_39 : Collar.PhysicalGood ⟨39157760, 39190528, 7897088, 7929856, 229376, 278528⟩ :=
  fork 'X' _ ⟨39157760, 39174144, 7897088, 7929856, 229376, 278528⟩ ⟨39174144, 39190528, 7897088, 7929856, 229376, 278528⟩ rfl c35_74_15_1_27931_40 c35_74_15_1_27931_55

theorem c35_74_15_1_27931_38 : Collar.PhysicalGood ⟨39157760, 39190528, 7897088, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨39157760, 39190528, 7897088, 7929856, 229376, 278528⟩ ⟨39157760, 39190528, 7897088, 7929856, 278528, 327680⟩ rfl c35_74_15_1_27931_39 c35_74_15_1_27931_70

theorem c35_74_15_1_27931_36 : Collar.PhysicalGood ⟨39157760, 39190528, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'Y' _ ⟨39157760, 39190528, 7864320, 7897088, 229376, 327680⟩ ⟨39157760, 39190528, 7897088, 7929856, 229376, 327680⟩ rfl c35_74_15_1_27931_37 c35_74_15_1_27931_38

theorem c35_74_15_1_27931_0 : Collar.PhysicalGood ⟨39124992, 39190528, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'X' _ ⟨39124992, 39157760, 7864320, 7929856, 229376, 327680⟩ ⟨39157760, 39190528, 7864320, 7929856, 229376, 327680⟩ rfl c35_74_15_1_27931_1 c35_74_15_1_27931_36

theorem m35_74_15_1_27931 : Collar.PhysicalGood ⟨39124992, 39190528, 7864320, 7929856, 229376, 327680⟩ := c35_74_15_1_27931_0

#print axioms m35_74_15_1_27931

end SqPack.Funded.Crop.PackedWall.Cert
