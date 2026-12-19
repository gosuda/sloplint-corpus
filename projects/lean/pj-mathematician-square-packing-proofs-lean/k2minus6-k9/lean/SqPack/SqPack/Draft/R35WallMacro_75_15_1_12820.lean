import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_1_12820_1 : Collar.PhysicalGood ⟨39387136, 39452672, 7864320, 7897088, 131072, 180224⟩ :=
  Fast.good "TYLYLXTLLTLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_12820_14 : Collar.PhysicalGood ⟨39387136, 39452672, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "TLXTLYLXTLXXLLLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_12820_0 : Collar.PhysicalGood ⟨39387136, 39452672, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨39387136, 39452672, 7864320, 7897088, 131072, 180224⟩ ⟨39387136, 39452672, 7864320, 7897088, 180224, 229376⟩ rfl c35_75_15_1_12820_1 c35_75_15_1_12820_14

theorem m35_75_15_1_12820 : Collar.PhysicalGood ⟨39387136, 39452672, 7864320, 7897088, 131072, 229376⟩ := c35_75_15_1_12820_0

#print axioms m35_75_15_1_12820

end SqPack.Funded.Crop.PackedWall.Cert
