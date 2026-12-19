import SqPack.Draft.R34WallWindow76_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_15_1_23470_2 : Collar.PhysicalGood ⟨40108032, 40140800, 7864320, 7897088, 229376, 327680⟩ :=
  Fast.good "L" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_23470_5 : Collar.PhysicalGood ⟨40108032, 40124416, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_23470_20 : Collar.PhysicalGood ⟨40124416, 40140800, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_23470_35 : Collar.PhysicalGood ⟨40108032, 40140800, 7897088, 7929856, 278528, 327680⟩ :=
  Fast.good "L" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_23470_37 : Collar.PhysicalGood ⟨40140800, 40173568, 7864320, 7897088, 229376, 327680⟩ :=
  Fast.good "L" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_23470_40 : Collar.PhysicalGood ⟨40140800, 40157184, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_23470_55 : Collar.PhysicalGood ⟨40157184, 40173568, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_23470_70 : Collar.PhysicalGood ⟨40140800, 40173568, 7897088, 7929856, 278528, 327680⟩ :=
  Fast.good "L" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_23470_4 : Collar.PhysicalGood ⟨40108032, 40140800, 7897088, 7929856, 229376, 278528⟩ :=
  fork 'X' _ ⟨40108032, 40124416, 7897088, 7929856, 229376, 278528⟩ ⟨40124416, 40140800, 7897088, 7929856, 229376, 278528⟩ rfl c35_76_15_1_23470_5 c35_76_15_1_23470_20

theorem c35_76_15_1_23470_3 : Collar.PhysicalGood ⟨40108032, 40140800, 7897088, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨40108032, 40140800, 7897088, 7929856, 229376, 278528⟩ ⟨40108032, 40140800, 7897088, 7929856, 278528, 327680⟩ rfl c35_76_15_1_23470_4 c35_76_15_1_23470_35

theorem c35_76_15_1_23470_1 : Collar.PhysicalGood ⟨40108032, 40140800, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'Y' _ ⟨40108032, 40140800, 7864320, 7897088, 229376, 327680⟩ ⟨40108032, 40140800, 7897088, 7929856, 229376, 327680⟩ rfl c35_76_15_1_23470_2 c35_76_15_1_23470_3

theorem c35_76_15_1_23470_39 : Collar.PhysicalGood ⟨40140800, 40173568, 7897088, 7929856, 229376, 278528⟩ :=
  fork 'X' _ ⟨40140800, 40157184, 7897088, 7929856, 229376, 278528⟩ ⟨40157184, 40173568, 7897088, 7929856, 229376, 278528⟩ rfl c35_76_15_1_23470_40 c35_76_15_1_23470_55

theorem c35_76_15_1_23470_38 : Collar.PhysicalGood ⟨40140800, 40173568, 7897088, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨40140800, 40173568, 7897088, 7929856, 229376, 278528⟩ ⟨40140800, 40173568, 7897088, 7929856, 278528, 327680⟩ rfl c35_76_15_1_23470_39 c35_76_15_1_23470_70

theorem c35_76_15_1_23470_36 : Collar.PhysicalGood ⟨40140800, 40173568, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'Y' _ ⟨40140800, 40173568, 7864320, 7897088, 229376, 327680⟩ ⟨40140800, 40173568, 7897088, 7929856, 229376, 327680⟩ rfl c35_76_15_1_23470_37 c35_76_15_1_23470_38

theorem c35_76_15_1_23470_0 : Collar.PhysicalGood ⟨40108032, 40173568, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'X' _ ⟨40108032, 40140800, 7864320, 7929856, 229376, 327680⟩ ⟨40140800, 40173568, 7864320, 7929856, 229376, 327680⟩ rfl c35_76_15_1_23470_1 c35_76_15_1_23470_36

theorem m35_76_15_1_23470 : Collar.PhysicalGood ⟨40108032, 40173568, 7864320, 7929856, 229376, 327680⟩ := c35_76_15_1_23470_0

#print axioms m35_76_15_1_23470

end SqPack.Funded.Crop.PackedWall.Cert
