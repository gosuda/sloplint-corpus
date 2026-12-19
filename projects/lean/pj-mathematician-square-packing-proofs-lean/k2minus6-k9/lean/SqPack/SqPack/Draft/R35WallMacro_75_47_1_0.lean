import SqPack.Draft.R34WallWindow75_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_47_1_0_6 : Collar.PhysicalGood ⟨39321600, 39387136, 24641536, 24772608, 131072, 327680⟩ :=
  Fast.good "YTXYLLYTLLLLTLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_1_0_21 : Collar.PhysicalGood ⟨39387136, 39452672, 24641536, 24772608, 131072, 327680⟩ :=
  Fast.good "YTLLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_1_0_26 : Collar.PhysicalGood ⟨39321600, 39452672, 24641536, 24772608, 327680, 524288⟩ :=
  Fast.good "XYLLYTLLTLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_1_0_37 : Collar.PhysicalGood ⟨39321600, 39452672, 24772608, 24903680, 131072, 524288⟩ :=
  Fast.good "TXYTLLTLLLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_1_0_48 : Collar.PhysicalGood ⟨39452672, 39583744, 24641536, 24903680, 131072, 524288⟩ :=
  Fast.good "YTLLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_1_0_55 : Collar.PhysicalGood ⟨39321600, 39452672, 24903680, 25034752, 131072, 524288⟩ :=
  Fast.good "TXYTLLTLLLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_1_0_68 : Collar.PhysicalGood ⟨39321600, 39387136, 25034752, 25165824, 131072, 327680⟩ :=
  Fast.good "YTLLTXLYTLLTLLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_1_0_83 : Collar.PhysicalGood ⟨39387136, 39452672, 25034752, 25165824, 131072, 327680⟩ :=
  Fast.good "YLTLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_1_0_88 : Collar.PhysicalGood ⟨39321600, 39452672, 25034752, 25165824, 327680, 524288⟩ :=
  Fast.good "XLYTLLTLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_1_0_97 : Collar.PhysicalGood ⟨39452672, 39583744, 24903680, 25165824, 131072, 524288⟩ :=
  Fast.good "YLTLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_1_0_102 : Collar.PhysicalGood ⟨39583744, 39845888, 24641536, 25165824, 131072, 524288⟩ :=
  Fast.good "YLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_1_0_5 : Collar.PhysicalGood ⟨39321600, 39452672, 24641536, 24772608, 131072, 327680⟩ :=
  fork 'X' _ ⟨39321600, 39387136, 24641536, 24772608, 131072, 327680⟩ ⟨39387136, 39452672, 24641536, 24772608, 131072, 327680⟩ rfl c35_75_47_1_0_6 c35_75_47_1_0_21

theorem c35_75_47_1_0_4 : Collar.PhysicalGood ⟨39321600, 39452672, 24641536, 24772608, 131072, 524288⟩ :=
  fork 'T' _ ⟨39321600, 39452672, 24641536, 24772608, 131072, 327680⟩ ⟨39321600, 39452672, 24641536, 24772608, 327680, 524288⟩ rfl c35_75_47_1_0_5 c35_75_47_1_0_26

theorem c35_75_47_1_0_3 : Collar.PhysicalGood ⟨39321600, 39452672, 24641536, 24903680, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39321600, 39452672, 24641536, 24772608, 131072, 524288⟩ ⟨39321600, 39452672, 24772608, 24903680, 131072, 524288⟩ rfl c35_75_47_1_0_4 c35_75_47_1_0_37

theorem c35_75_47_1_0_2 : Collar.PhysicalGood ⟨39321600, 39583744, 24641536, 24903680, 131072, 524288⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 24641536, 24903680, 131072, 524288⟩ ⟨39452672, 39583744, 24641536, 24903680, 131072, 524288⟩ rfl c35_75_47_1_0_3 c35_75_47_1_0_48

theorem c35_75_47_1_0_67 : Collar.PhysicalGood ⟨39321600, 39452672, 25034752, 25165824, 131072, 327680⟩ :=
  fork 'X' _ ⟨39321600, 39387136, 25034752, 25165824, 131072, 327680⟩ ⟨39387136, 39452672, 25034752, 25165824, 131072, 327680⟩ rfl c35_75_47_1_0_68 c35_75_47_1_0_83

theorem c35_75_47_1_0_66 : Collar.PhysicalGood ⟨39321600, 39452672, 25034752, 25165824, 131072, 524288⟩ :=
  fork 'T' _ ⟨39321600, 39452672, 25034752, 25165824, 131072, 327680⟩ ⟨39321600, 39452672, 25034752, 25165824, 327680, 524288⟩ rfl c35_75_47_1_0_67 c35_75_47_1_0_88

theorem c35_75_47_1_0_54 : Collar.PhysicalGood ⟨39321600, 39452672, 24903680, 25165824, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39321600, 39452672, 24903680, 25034752, 131072, 524288⟩ ⟨39321600, 39452672, 25034752, 25165824, 131072, 524288⟩ rfl c35_75_47_1_0_55 c35_75_47_1_0_66

theorem c35_75_47_1_0_53 : Collar.PhysicalGood ⟨39321600, 39583744, 24903680, 25165824, 131072, 524288⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 24903680, 25165824, 131072, 524288⟩ ⟨39452672, 39583744, 24903680, 25165824, 131072, 524288⟩ rfl c35_75_47_1_0_54 c35_75_47_1_0_97

theorem c35_75_47_1_0_1 : Collar.PhysicalGood ⟨39321600, 39583744, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 24641536, 24903680, 131072, 524288⟩ ⟨39321600, 39583744, 24903680, 25165824, 131072, 524288⟩ rfl c35_75_47_1_0_2 c35_75_47_1_0_53

theorem c35_75_47_1_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 24641536, 25165824, 131072, 524288⟩ ⟨39583744, 39845888, 24641536, 25165824, 131072, 524288⟩ rfl c35_75_47_1_0_1 c35_75_47_1_0_102

theorem m35_75_47_1_0 : Collar.PhysicalGood ⟨39321600, 39845888, 24641536, 25165824, 131072, 524288⟩ := c35_75_47_1_0_0

#print axioms m35_75_47_1_0

end SqPack.Funded.Crop.PackedWall.Cert
