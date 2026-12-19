import SqPack.Draft.R34WallWindow76_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_15_1_4503_2 : Collar.PhysicalGood ⟨39845888, 39878656, 7864320, 7897088, 229376, 327680⟩ :=
  Fast.good "L" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_4503_5 : Collar.PhysicalGood ⟨39845888, 39862272, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_4503_20 : Collar.PhysicalGood ⟨39862272, 39878656, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_4503_35 : Collar.PhysicalGood ⟨39845888, 39878656, 7897088, 7929856, 278528, 327680⟩ :=
  Fast.good "XYLLYLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_4503_43 : Collar.PhysicalGood ⟨39878656, 39911424, 7864320, 7897088, 229376, 327680⟩ :=
  Fast.good "TLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_4503_48 : Collar.PhysicalGood ⟨39878656, 39895040, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_4503_63 : Collar.PhysicalGood ⟨39895040, 39911424, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YTLLTXYLTLLYLTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_4503_80 : Collar.PhysicalGood ⟨39878656, 39911424, 7897088, 7929856, 278528, 327680⟩ :=
  Fast.good "XYLLYLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_4503_4 : Collar.PhysicalGood ⟨39845888, 39878656, 7897088, 7929856, 229376, 278528⟩ :=
  fork 'X' _ ⟨39845888, 39862272, 7897088, 7929856, 229376, 278528⟩ ⟨39862272, 39878656, 7897088, 7929856, 229376, 278528⟩ rfl c35_76_15_1_4503_5 c35_76_15_1_4503_20

theorem c35_76_15_1_4503_3 : Collar.PhysicalGood ⟨39845888, 39878656, 7897088, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨39845888, 39878656, 7897088, 7929856, 229376, 278528⟩ ⟨39845888, 39878656, 7897088, 7929856, 278528, 327680⟩ rfl c35_76_15_1_4503_4 c35_76_15_1_4503_35

theorem c35_76_15_1_4503_1 : Collar.PhysicalGood ⟨39845888, 39878656, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'Y' _ ⟨39845888, 39878656, 7864320, 7897088, 229376, 327680⟩ ⟨39845888, 39878656, 7897088, 7929856, 229376, 327680⟩ rfl c35_76_15_1_4503_2 c35_76_15_1_4503_3

theorem c35_76_15_1_4503_47 : Collar.PhysicalGood ⟨39878656, 39911424, 7897088, 7929856, 229376, 278528⟩ :=
  fork 'X' _ ⟨39878656, 39895040, 7897088, 7929856, 229376, 278528⟩ ⟨39895040, 39911424, 7897088, 7929856, 229376, 278528⟩ rfl c35_76_15_1_4503_48 c35_76_15_1_4503_63

theorem c35_76_15_1_4503_46 : Collar.PhysicalGood ⟨39878656, 39911424, 7897088, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨39878656, 39911424, 7897088, 7929856, 229376, 278528⟩ ⟨39878656, 39911424, 7897088, 7929856, 278528, 327680⟩ rfl c35_76_15_1_4503_47 c35_76_15_1_4503_80

theorem c35_76_15_1_4503_42 : Collar.PhysicalGood ⟨39878656, 39911424, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'Y' _ ⟨39878656, 39911424, 7864320, 7897088, 229376, 327680⟩ ⟨39878656, 39911424, 7897088, 7929856, 229376, 327680⟩ rfl c35_76_15_1_4503_43 c35_76_15_1_4503_46

theorem c35_76_15_1_4503_0 : Collar.PhysicalGood ⟨39845888, 39911424, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'X' _ ⟨39845888, 39878656, 7864320, 7929856, 229376, 327680⟩ ⟨39878656, 39911424, 7864320, 7929856, 229376, 327680⟩ rfl c35_76_15_1_4503_1 c35_76_15_1_4503_42

theorem m35_76_15_1_4503 : Collar.PhysicalGood ⟨39845888, 39911424, 7864320, 7929856, 229376, 327680⟩ := c35_76_15_1_4503_0

#print axioms m35_76_15_1_4503

end SqPack.Funded.Crop.PackedWall.Cert
