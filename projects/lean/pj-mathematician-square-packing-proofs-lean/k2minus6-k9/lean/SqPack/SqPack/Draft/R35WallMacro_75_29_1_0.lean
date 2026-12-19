import SqPack.Draft.R34WallWindow75_29

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_29_1_0_4 : Collar.PhysicalGood ⟨39321600, 39583744, 15204352, 15466496, 131072, 229376⟩ :=
  Fast.good "XXXLYYYTLLLLTLLLL" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_1_0_21 : Collar.PhysicalGood ⟨39321600, 39583744, 15204352, 15466496, 229376, 327680⟩ :=
  Fast.good "XXXLLYTLLLL" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_1_0_32 : Collar.PhysicalGood ⟨39583744, 39845888, 15204352, 15466496, 131072, 327680⟩ :=
  Fast.good "L" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_1_0_33 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15466496, 327680, 524288⟩ :=
  Fast.good "YXXTLLLLXXTLLLL" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_1_0_54 : Collar.PhysicalGood ⟨39321600, 39387136, 15466496, 15597568, 131072, 229376⟩ :=
  Fast.good "TXLLL" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_1_0_59 : Collar.PhysicalGood ⟨39321600, 39387136, 15597568, 15728640, 131072, 229376⟩ :=
  Fast.good "TXLYLYLTLXLLXLL" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_1_0_74 : Collar.PhysicalGood ⟨39387136, 39452672, 15466496, 15728640, 131072, 229376⟩ :=
  Fast.good "L" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_1_0_75 : Collar.PhysicalGood ⟨39452672, 39583744, 15466496, 15728640, 131072, 229376⟩ :=
  Fast.good "L" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_1_0_76 : Collar.PhysicalGood ⟨39321600, 39583744, 15466496, 15728640, 229376, 327680⟩ :=
  Fast.good "XXXLLYLTLXLLL" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_1_0_89 : Collar.PhysicalGood ⟨39583744, 39845888, 15466496, 15728640, 131072, 327680⟩ :=
  Fast.good "L" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_1_0_90 : Collar.PhysicalGood ⟨39321600, 39845888, 15466496, 15728640, 327680, 524288⟩ :=
  Fast.good "XXTXLLYLLLL" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_1_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 15204352, 15466496, 131072, 327680⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 15204352, 15466496, 131072, 229376⟩ ⟨39321600, 39583744, 15204352, 15466496, 229376, 327680⟩ rfl c35_75_29_1_0_4 c35_75_29_1_0_21

theorem c35_75_29_1_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15466496, 131072, 327680⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 15204352, 15466496, 131072, 327680⟩ ⟨39583744, 39845888, 15204352, 15466496, 131072, 327680⟩ rfl c35_75_29_1_0_3 c35_75_29_1_0_32

theorem c35_75_29_1_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15466496, 131072, 524288⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 15204352, 15466496, 131072, 327680⟩ ⟨39321600, 39845888, 15204352, 15466496, 327680, 524288⟩ rfl c35_75_29_1_0_2 c35_75_29_1_0_33

theorem c35_75_29_1_0_53 : Collar.PhysicalGood ⟨39321600, 39387136, 15466496, 15728640, 131072, 229376⟩ :=
  fork 'Y' _ ⟨39321600, 39387136, 15466496, 15597568, 131072, 229376⟩ ⟨39321600, 39387136, 15597568, 15728640, 131072, 229376⟩ rfl c35_75_29_1_0_54 c35_75_29_1_0_59

theorem c35_75_29_1_0_52 : Collar.PhysicalGood ⟨39321600, 39452672, 15466496, 15728640, 131072, 229376⟩ :=
  fork 'X' _ ⟨39321600, 39387136, 15466496, 15728640, 131072, 229376⟩ ⟨39387136, 39452672, 15466496, 15728640, 131072, 229376⟩ rfl c35_75_29_1_0_53 c35_75_29_1_0_74

theorem c35_75_29_1_0_51 : Collar.PhysicalGood ⟨39321600, 39583744, 15466496, 15728640, 131072, 229376⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 15466496, 15728640, 131072, 229376⟩ ⟨39452672, 39583744, 15466496, 15728640, 131072, 229376⟩ rfl c35_75_29_1_0_52 c35_75_29_1_0_75

theorem c35_75_29_1_0_50 : Collar.PhysicalGood ⟨39321600, 39583744, 15466496, 15728640, 131072, 327680⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 15466496, 15728640, 131072, 229376⟩ ⟨39321600, 39583744, 15466496, 15728640, 229376, 327680⟩ rfl c35_75_29_1_0_51 c35_75_29_1_0_76

theorem c35_75_29_1_0_49 : Collar.PhysicalGood ⟨39321600, 39845888, 15466496, 15728640, 131072, 327680⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 15466496, 15728640, 131072, 327680⟩ ⟨39583744, 39845888, 15466496, 15728640, 131072, 327680⟩ rfl c35_75_29_1_0_50 c35_75_29_1_0_89

theorem c35_75_29_1_0_48 : Collar.PhysicalGood ⟨39321600, 39845888, 15466496, 15728640, 131072, 524288⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 15466496, 15728640, 131072, 327680⟩ ⟨39321600, 39845888, 15466496, 15728640, 327680, 524288⟩ rfl c35_75_29_1_0_49 c35_75_29_1_0_90

theorem c35_75_29_1_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15728640, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39321600, 39845888, 15204352, 15466496, 131072, 524288⟩ ⟨39321600, 39845888, 15466496, 15728640, 131072, 524288⟩ rfl c35_75_29_1_0_1 c35_75_29_1_0_48

theorem m35_75_29_1_0 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15728640, 131072, 524288⟩ := c35_75_29_1_0_0

#print axioms m35_75_29_1_0

end SqPack.Funded.Crop.PackedWall.Cert
