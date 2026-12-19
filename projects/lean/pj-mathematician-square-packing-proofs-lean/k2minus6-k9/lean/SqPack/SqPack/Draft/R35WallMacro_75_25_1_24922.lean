import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_24922_2 : Collar.PhysicalGood ⟨39321600, 39354368, 13238272, 13369344, 327680, 425984⟩ :=
  Fast.good "TXLLXLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_24922_11 : Collar.PhysicalGood ⟨39354368, 39387136, 13238272, 13303808, 327680, 376832⟩ :=
  Fast.good "TXYTLLLXLLXXLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_24922_26 : Collar.PhysicalGood ⟨39354368, 39387136, 13303808, 13369344, 327680, 376832⟩ :=
  Fast.good "TXLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_24922_31 : Collar.PhysicalGood ⟨39354368, 39387136, 13238272, 13369344, 376832, 425984⟩ :=
  Fast.good "XYXLTLYLLXLLYTLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_24922_51 : Collar.PhysicalGood ⟨39321600, 39387136, 13238272, 13369344, 425984, 475136⟩ :=
  Fast.good "XXLLXYTLLTLLYTLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_24922_69 : Collar.PhysicalGood ⟨39321600, 39354368, 13238272, 13369344, 475136, 524288⟩ :=
  Fast.good "XLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_24922_73 : Collar.PhysicalGood ⟨39354368, 39370752, 13238272, 13369344, 475136, 524288⟩ :=
  Fast.good "L" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_24922_74 : Collar.PhysicalGood ⟨39370752, 39387136, 13238272, 13369344, 475136, 524288⟩ :=
  Fast.good "YXTYTLLLLTYTLLLYLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_24922_10 : Collar.PhysicalGood ⟨39354368, 39387136, 13238272, 13369344, 327680, 376832⟩ :=
  fork 'Y' _ ⟨39354368, 39387136, 13238272, 13303808, 327680, 376832⟩ ⟨39354368, 39387136, 13303808, 13369344, 327680, 376832⟩ rfl c35_75_25_1_24922_11 c35_75_25_1_24922_26

theorem c35_75_25_1_24922_9 : Collar.PhysicalGood ⟨39354368, 39387136, 13238272, 13369344, 327680, 425984⟩ :=
  fork 'T' _ ⟨39354368, 39387136, 13238272, 13369344, 327680, 376832⟩ ⟨39354368, 39387136, 13238272, 13369344, 376832, 425984⟩ rfl c35_75_25_1_24922_10 c35_75_25_1_24922_31

theorem c35_75_25_1_24922_1 : Collar.PhysicalGood ⟨39321600, 39387136, 13238272, 13369344, 327680, 425984⟩ :=
  fork 'X' _ ⟨39321600, 39354368, 13238272, 13369344, 327680, 425984⟩ ⟨39354368, 39387136, 13238272, 13369344, 327680, 425984⟩ rfl c35_75_25_1_24922_2 c35_75_25_1_24922_9

theorem c35_75_25_1_24922_72 : Collar.PhysicalGood ⟨39354368, 39387136, 13238272, 13369344, 475136, 524288⟩ :=
  fork 'X' _ ⟨39354368, 39370752, 13238272, 13369344, 475136, 524288⟩ ⟨39370752, 39387136, 13238272, 13369344, 475136, 524288⟩ rfl c35_75_25_1_24922_73 c35_75_25_1_24922_74

theorem c35_75_25_1_24922_68 : Collar.PhysicalGood ⟨39321600, 39387136, 13238272, 13369344, 475136, 524288⟩ :=
  fork 'X' _ ⟨39321600, 39354368, 13238272, 13369344, 475136, 524288⟩ ⟨39354368, 39387136, 13238272, 13369344, 475136, 524288⟩ rfl c35_75_25_1_24922_69 c35_75_25_1_24922_72

theorem c35_75_25_1_24922_50 : Collar.PhysicalGood ⟨39321600, 39387136, 13238272, 13369344, 425984, 524288⟩ :=
  fork 'T' _ ⟨39321600, 39387136, 13238272, 13369344, 425984, 475136⟩ ⟨39321600, 39387136, 13238272, 13369344, 475136, 524288⟩ rfl c35_75_25_1_24922_51 c35_75_25_1_24922_68

theorem c35_75_25_1_24922_0 : Collar.PhysicalGood ⟨39321600, 39387136, 13238272, 13369344, 327680, 524288⟩ :=
  fork 'T' _ ⟨39321600, 39387136, 13238272, 13369344, 327680, 425984⟩ ⟨39321600, 39387136, 13238272, 13369344, 425984, 524288⟩ rfl c35_75_25_1_24922_1 c35_75_25_1_24922_50

theorem m35_75_25_1_24922 : Collar.PhysicalGood ⟨39321600, 39387136, 13238272, 13369344, 327680, 524288⟩ := c35_75_25_1_24922_0

#print axioms m35_75_25_1_24922

end SqPack.Funded.Crop.PackedWall.Cert
