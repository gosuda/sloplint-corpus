import SqPack.Draft.R34WallWindow75_30

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_30_1_0_4 : Collar.PhysicalGood ⟨39321600, 39583744, 15728640, 15990784, 131072, 229376⟩ :=
  Fast.good "XXXLYTYYLLLLTLLLL" 75 30 Window75_30.horizontal Window75_30.vertical _ Window75_30.horizontal_eq Window75_30.vertical_eq Window75_30.horizontal_usable Window75_30.vertical_usable (by decide +kernel)

theorem c35_75_30_1_0_21 : Collar.PhysicalGood ⟨39321600, 39583744, 15728640, 15990784, 229376, 327680⟩ :=
  Fast.good "XXXLLYTLLLL" 75 30 Window75_30.horizontal Window75_30.vertical _ Window75_30.horizontal_eq Window75_30.vertical_eq Window75_30.horizontal_usable Window75_30.vertical_usable (by decide +kernel)

theorem c35_75_30_1_0_33 : Collar.PhysicalGood ⟨39321600, 39583744, 15990784, 16252928, 131072, 229376⟩ :=
  Fast.good "XXXLYTLLTYLTLLLLL" 75 30 Window75_30.horizontal Window75_30.vertical _ Window75_30.horizontal_eq Window75_30.vertical_eq Window75_30.horizontal_usable Window75_30.vertical_usable (by decide +kernel)

theorem c35_75_30_1_0_50 : Collar.PhysicalGood ⟨39321600, 39583744, 15990784, 16252928, 229376, 327680⟩ :=
  Fast.good "XXLLL" 75 30 Window75_30.horizontal Window75_30.vertical _ Window75_30.horizontal_eq Window75_30.vertical_eq Window75_30.horizontal_usable Window75_30.vertical_usable (by decide +kernel)

theorem c35_75_30_1_0_55 : Collar.PhysicalGood ⟨39583744, 39845888, 15728640, 16252928, 131072, 327680⟩ :=
  Fast.good "L" 75 30 Window75_30.horizontal Window75_30.vertical _ Window75_30.horizontal_eq Window75_30.vertical_eq Window75_30.horizontal_usable Window75_30.vertical_usable (by decide +kernel)

theorem c35_75_30_1_0_56 : Collar.PhysicalGood ⟨39321600, 39845888, 15728640, 16252928, 327680, 524288⟩ :=
  Fast.good "XXXLYTLLTLLLL" 75 30 Window75_30.horizontal Window75_30.vertical _ Window75_30.horizontal_eq Window75_30.vertical_eq Window75_30.horizontal_usable Window75_30.vertical_usable (by decide +kernel)

theorem c35_75_30_1_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 15728640, 15990784, 131072, 327680⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 15728640, 15990784, 131072, 229376⟩ ⟨39321600, 39583744, 15728640, 15990784, 229376, 327680⟩ rfl c35_75_30_1_0_4 c35_75_30_1_0_21

theorem c35_75_30_1_0_32 : Collar.PhysicalGood ⟨39321600, 39583744, 15990784, 16252928, 131072, 327680⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 15990784, 16252928, 131072, 229376⟩ ⟨39321600, 39583744, 15990784, 16252928, 229376, 327680⟩ rfl c35_75_30_1_0_33 c35_75_30_1_0_50

theorem c35_75_30_1_0_2 : Collar.PhysicalGood ⟨39321600, 39583744, 15728640, 16252928, 131072, 327680⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 15728640, 15990784, 131072, 327680⟩ ⟨39321600, 39583744, 15990784, 16252928, 131072, 327680⟩ rfl c35_75_30_1_0_3 c35_75_30_1_0_32

theorem c35_75_30_1_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 15728640, 16252928, 131072, 327680⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 15728640, 16252928, 131072, 327680⟩ ⟨39583744, 39845888, 15728640, 16252928, 131072, 327680⟩ rfl c35_75_30_1_0_2 c35_75_30_1_0_55

theorem c35_75_30_1_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 15728640, 16252928, 131072, 524288⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 15728640, 16252928, 131072, 327680⟩ ⟨39321600, 39845888, 15728640, 16252928, 327680, 524288⟩ rfl c35_75_30_1_0_1 c35_75_30_1_0_56

theorem m35_75_30_1_0 : Collar.PhysicalGood ⟨39321600, 39845888, 15728640, 16252928, 131072, 524288⟩ := c35_75_30_1_0_0

#print axioms m35_75_30_1_0

end SqPack.Funded.Crop.PackedWall.Cert
