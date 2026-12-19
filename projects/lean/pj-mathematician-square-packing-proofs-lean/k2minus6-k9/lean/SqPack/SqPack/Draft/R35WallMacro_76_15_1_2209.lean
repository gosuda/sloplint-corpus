import SqPack.Draft.R34WallWindow76_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_15_1_2209_2 : Collar.PhysicalGood ⟨39878656, 39911424, 7864320, 7897088, 131072, 155648⟩ :=
  Fast.good "TYLYLYLXTLLLXLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_2209_17 : Collar.PhysicalGood ⟨39878656, 39911424, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "TYLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_2209_22 : Collar.PhysicalGood ⟨39878656, 39911424, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "TLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_2209_1 : Collar.PhysicalGood ⟨39878656, 39911424, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨39878656, 39911424, 7864320, 7897088, 131072, 155648⟩ ⟨39878656, 39911424, 7864320, 7897088, 155648, 180224⟩ rfl c35_76_15_1_2209_2 c35_76_15_1_2209_17

theorem c35_76_15_1_2209_0 : Collar.PhysicalGood ⟨39878656, 39911424, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨39878656, 39911424, 7864320, 7897088, 131072, 180224⟩ ⟨39878656, 39911424, 7864320, 7897088, 180224, 229376⟩ rfl c35_76_15_1_2209_1 c35_76_15_1_2209_22

theorem m35_76_15_1_2209 : Collar.PhysicalGood ⟨39878656, 39911424, 7864320, 7897088, 131072, 229376⟩ := c35_76_15_1_2209_0

#print axioms m35_76_15_1_2209

end SqPack.Funded.Crop.PackedWall.Cert
