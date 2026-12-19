import SqPack.Draft.R34WallWindow76_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_15_1_28401_2 : Collar.PhysicalGood ⟨40173568, 40206336, 7864320, 7897088, 229376, 327680⟩ :=
  Fast.good "L" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_28401_5 : Collar.PhysicalGood ⟨40173568, 40189952, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_28401_20 : Collar.PhysicalGood ⟨40189952, 40206336, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_28401_35 : Collar.PhysicalGood ⟨40173568, 40206336, 7897088, 7929856, 278528, 327680⟩ :=
  Fast.good "L" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_28401_37 : Collar.PhysicalGood ⟨40206336, 40239104, 7864320, 7897088, 229376, 327680⟩ :=
  Fast.good "L" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_28401_40 : Collar.PhysicalGood ⟨40206336, 40222720, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_28401_55 : Collar.PhysicalGood ⟨40222720, 40239104, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_28401_70 : Collar.PhysicalGood ⟨40206336, 40239104, 7897088, 7929856, 278528, 327680⟩ :=
  Fast.good "XLYLTLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_28401_4 : Collar.PhysicalGood ⟨40173568, 40206336, 7897088, 7929856, 229376, 278528⟩ :=
  fork 'X' _ ⟨40173568, 40189952, 7897088, 7929856, 229376, 278528⟩ ⟨40189952, 40206336, 7897088, 7929856, 229376, 278528⟩ rfl c35_76_15_1_28401_5 c35_76_15_1_28401_20

theorem c35_76_15_1_28401_3 : Collar.PhysicalGood ⟨40173568, 40206336, 7897088, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨40173568, 40206336, 7897088, 7929856, 229376, 278528⟩ ⟨40173568, 40206336, 7897088, 7929856, 278528, 327680⟩ rfl c35_76_15_1_28401_4 c35_76_15_1_28401_35

theorem c35_76_15_1_28401_1 : Collar.PhysicalGood ⟨40173568, 40206336, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'Y' _ ⟨40173568, 40206336, 7864320, 7897088, 229376, 327680⟩ ⟨40173568, 40206336, 7897088, 7929856, 229376, 327680⟩ rfl c35_76_15_1_28401_2 c35_76_15_1_28401_3

theorem c35_76_15_1_28401_39 : Collar.PhysicalGood ⟨40206336, 40239104, 7897088, 7929856, 229376, 278528⟩ :=
  fork 'X' _ ⟨40206336, 40222720, 7897088, 7929856, 229376, 278528⟩ ⟨40222720, 40239104, 7897088, 7929856, 229376, 278528⟩ rfl c35_76_15_1_28401_40 c35_76_15_1_28401_55

theorem c35_76_15_1_28401_38 : Collar.PhysicalGood ⟨40206336, 40239104, 7897088, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨40206336, 40239104, 7897088, 7929856, 229376, 278528⟩ ⟨40206336, 40239104, 7897088, 7929856, 278528, 327680⟩ rfl c35_76_15_1_28401_39 c35_76_15_1_28401_70

theorem c35_76_15_1_28401_36 : Collar.PhysicalGood ⟨40206336, 40239104, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'Y' _ ⟨40206336, 40239104, 7864320, 7897088, 229376, 327680⟩ ⟨40206336, 40239104, 7897088, 7929856, 229376, 327680⟩ rfl c35_76_15_1_28401_37 c35_76_15_1_28401_38

theorem c35_76_15_1_28401_0 : Collar.PhysicalGood ⟨40173568, 40239104, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'X' _ ⟨40173568, 40206336, 7864320, 7929856, 229376, 327680⟩ ⟨40206336, 40239104, 7864320, 7929856, 229376, 327680⟩ rfl c35_76_15_1_28401_1 c35_76_15_1_28401_36

theorem m35_76_15_1_28401 : Collar.PhysicalGood ⟨40173568, 40239104, 7864320, 7929856, 229376, 327680⟩ := c35_76_15_1_28401_0

#print axioms m35_76_15_1_28401

end SqPack.Funded.Crop.PackedWall.Cert
