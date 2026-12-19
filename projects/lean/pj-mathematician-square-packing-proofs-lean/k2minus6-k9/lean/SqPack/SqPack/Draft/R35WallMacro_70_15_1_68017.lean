import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_68017_2 : Collar.PhysicalGood ⟨37060608, 37076992, 7864320, 7897088, 131072, 180224⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_68017_17 : Collar.PhysicalGood ⟨37076992, 37093376, 7864320, 7897088, 131072, 180224⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_68017_32 : Collar.PhysicalGood ⟨37060608, 37093376, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_68017_1 : Collar.PhysicalGood ⟨37060608, 37093376, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'X' _ ⟨37060608, 37076992, 7864320, 7897088, 131072, 180224⟩ ⟨37076992, 37093376, 7864320, 7897088, 131072, 180224⟩ rfl c35_70_15_1_68017_2 c35_70_15_1_68017_17

theorem c35_70_15_1_68017_0 : Collar.PhysicalGood ⟨37060608, 37093376, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨37060608, 37093376, 7864320, 7897088, 131072, 180224⟩ ⟨37060608, 37093376, 7864320, 7897088, 180224, 229376⟩ rfl c35_70_15_1_68017_1 c35_70_15_1_68017_32

theorem m35_70_15_1_68017 : Collar.PhysicalGood ⟨37060608, 37093376, 7864320, 7897088, 131072, 229376⟩ := c35_70_15_1_68017_0

#print axioms m35_70_15_1_68017

end SqPack.Funded.Crop.PackedWall.Cert
