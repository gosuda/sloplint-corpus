import SqPack.Draft.R34WallWindow77_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_15_1_65181_2 : Collar.PhysicalGood ⟨40796160, 40812544, 7864320, 7897088, 131072, 180224⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_65181_17 : Collar.PhysicalGood ⟨40812544, 40828928, 7864320, 7897088, 131072, 180224⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_65181_32 : Collar.PhysicalGood ⟨40796160, 40828928, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "XYLTLLYLTLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_65181_1 : Collar.PhysicalGood ⟨40796160, 40828928, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'X' _ ⟨40796160, 40812544, 7864320, 7897088, 131072, 180224⟩ ⟨40812544, 40828928, 7864320, 7897088, 131072, 180224⟩ rfl c35_77_15_1_65181_2 c35_77_15_1_65181_17

theorem c35_77_15_1_65181_0 : Collar.PhysicalGood ⟨40796160, 40828928, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨40796160, 40828928, 7864320, 7897088, 131072, 180224⟩ ⟨40796160, 40828928, 7864320, 7897088, 180224, 229376⟩ rfl c35_77_15_1_65181_1 c35_77_15_1_65181_32

theorem m35_77_15_1_65181 : Collar.PhysicalGood ⟨40796160, 40828928, 7864320, 7897088, 131072, 229376⟩ := c35_77_15_1_65181_0

#print axioms m35_77_15_1_65181

end SqPack.Funded.Crop.PackedWall.Cert
