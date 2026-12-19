import SqPack.Draft.R34WallWindow76_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_15_1_36019_2 : Collar.PhysicalGood ⟨40304640, 40321024, 7864320, 7897088, 131072, 180224⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_36019_17 : Collar.PhysicalGood ⟨40321024, 40337408, 7864320, 7897088, 131072, 180224⟩ :=
  Fast.good "YTLLTXYLTLLYLTLLXLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_36019_36 : Collar.PhysicalGood ⟨40304640, 40337408, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "XYLTLLYLTLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_36019_1 : Collar.PhysicalGood ⟨40304640, 40337408, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'X' _ ⟨40304640, 40321024, 7864320, 7897088, 131072, 180224⟩ ⟨40321024, 40337408, 7864320, 7897088, 131072, 180224⟩ rfl c35_76_15_1_36019_2 c35_76_15_1_36019_17

theorem c35_76_15_1_36019_0 : Collar.PhysicalGood ⟨40304640, 40337408, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨40304640, 40337408, 7864320, 7897088, 131072, 180224⟩ ⟨40304640, 40337408, 7864320, 7897088, 180224, 229376⟩ rfl c35_76_15_1_36019_1 c35_76_15_1_36019_36

theorem m35_76_15_1_36019 : Collar.PhysicalGood ⟨40304640, 40337408, 7864320, 7897088, 131072, 229376⟩ := c35_76_15_1_36019_0

#print axioms m35_76_15_1_36019

end SqPack.Funded.Crop.PackedWall.Cert
