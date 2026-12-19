import SqPack.Draft.R34WallWindow76_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_15_1_18413_2 : Collar.PhysicalGood ⟨40042496, 40075264, 7864320, 7897088, 229376, 327680⟩ :=
  Fast.good "L" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_18413_5 : Collar.PhysicalGood ⟨40042496, 40058880, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_18413_20 : Collar.PhysicalGood ⟨40058880, 40075264, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_18413_35 : Collar.PhysicalGood ⟨40042496, 40075264, 7897088, 7929856, 278528, 327680⟩ :=
  Fast.good "L" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_18413_37 : Collar.PhysicalGood ⟨40075264, 40108032, 7864320, 7897088, 229376, 327680⟩ :=
  Fast.good "L" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_18413_40 : Collar.PhysicalGood ⟨40075264, 40091648, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_18413_55 : Collar.PhysicalGood ⟨40091648, 40108032, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_18413_70 : Collar.PhysicalGood ⟨40075264, 40108032, 7897088, 7929856, 278528, 327680⟩ :=
  Fast.good "L" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_18413_4 : Collar.PhysicalGood ⟨40042496, 40075264, 7897088, 7929856, 229376, 278528⟩ :=
  fork 'X' _ ⟨40042496, 40058880, 7897088, 7929856, 229376, 278528⟩ ⟨40058880, 40075264, 7897088, 7929856, 229376, 278528⟩ rfl c35_76_15_1_18413_5 c35_76_15_1_18413_20

theorem c35_76_15_1_18413_3 : Collar.PhysicalGood ⟨40042496, 40075264, 7897088, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨40042496, 40075264, 7897088, 7929856, 229376, 278528⟩ ⟨40042496, 40075264, 7897088, 7929856, 278528, 327680⟩ rfl c35_76_15_1_18413_4 c35_76_15_1_18413_35

theorem c35_76_15_1_18413_1 : Collar.PhysicalGood ⟨40042496, 40075264, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'Y' _ ⟨40042496, 40075264, 7864320, 7897088, 229376, 327680⟩ ⟨40042496, 40075264, 7897088, 7929856, 229376, 327680⟩ rfl c35_76_15_1_18413_2 c35_76_15_1_18413_3

theorem c35_76_15_1_18413_39 : Collar.PhysicalGood ⟨40075264, 40108032, 7897088, 7929856, 229376, 278528⟩ :=
  fork 'X' _ ⟨40075264, 40091648, 7897088, 7929856, 229376, 278528⟩ ⟨40091648, 40108032, 7897088, 7929856, 229376, 278528⟩ rfl c35_76_15_1_18413_40 c35_76_15_1_18413_55

theorem c35_76_15_1_18413_38 : Collar.PhysicalGood ⟨40075264, 40108032, 7897088, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨40075264, 40108032, 7897088, 7929856, 229376, 278528⟩ ⟨40075264, 40108032, 7897088, 7929856, 278528, 327680⟩ rfl c35_76_15_1_18413_39 c35_76_15_1_18413_70

theorem c35_76_15_1_18413_36 : Collar.PhysicalGood ⟨40075264, 40108032, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'Y' _ ⟨40075264, 40108032, 7864320, 7897088, 229376, 327680⟩ ⟨40075264, 40108032, 7897088, 7929856, 229376, 327680⟩ rfl c35_76_15_1_18413_37 c35_76_15_1_18413_38

theorem c35_76_15_1_18413_0 : Collar.PhysicalGood ⟨40042496, 40108032, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'X' _ ⟨40042496, 40075264, 7864320, 7929856, 229376, 327680⟩ ⟨40075264, 40108032, 7864320, 7929856, 229376, 327680⟩ rfl c35_76_15_1_18413_1 c35_76_15_1_18413_36

theorem m35_76_15_1_18413 : Collar.PhysicalGood ⟨40042496, 40108032, 7864320, 7929856, 229376, 327680⟩ := c35_76_15_1_18413_0

#print axioms m35_76_15_1_18413

end SqPack.Funded.Crop.PackedWall.Cert
