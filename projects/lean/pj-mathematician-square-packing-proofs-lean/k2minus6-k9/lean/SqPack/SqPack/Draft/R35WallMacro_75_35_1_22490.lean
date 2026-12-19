import SqPack.Draft.R34WallWindow75_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_35_1_22490_2 : Collar.PhysicalGood ⟨39387136, 39419904, 18612224, 18874368, 327680, 425984⟩ :=
  Fast.good "YTYTLLLLTLL" 75 35 Window75_35.horizontal Window75_35.vertical _ Window75_35.horizontal_eq Window75_35.vertical_eq Window75_35.horizontal_usable Window75_35.vertical_usable (by decide +kernel)

theorem c35_75_35_1_22490_14 : Collar.PhysicalGood ⟨39419904, 39452672, 18612224, 18743296, 327680, 425984⟩ :=
  Fast.good "TYTLXLLLXYTLLLL" 75 35 Window75_35.horizontal Window75_35.vertical _ Window75_35.horizontal_eq Window75_35.vertical_eq Window75_35.horizontal_usable Window75_35.vertical_usable (by decide +kernel)

theorem c35_75_35_1_22490_29 : Collar.PhysicalGood ⟨39419904, 39452672, 18743296, 18874368, 327680, 425984⟩ :=
  Fast.good "TLXLL" 75 35 Window75_35.horizontal Window75_35.vertical _ Window75_35.horizontal_eq Window75_35.vertical_eq Window75_35.horizontal_usable Window75_35.vertical_usable (by decide +kernel)

theorem c35_75_35_1_22490_34 : Collar.PhysicalGood ⟨39387136, 39452672, 18612224, 18874368, 425984, 524288⟩ :=
  Fast.good "XYTLLTLLYTYTLLLLTLL" 75 35 Window75_35.horizontal Window75_35.vertical _ Window75_35.horizontal_eq Window75_35.vertical_eq Window75_35.horizontal_usable Window75_35.vertical_usable (by decide +kernel)

theorem c35_75_35_1_22490_13 : Collar.PhysicalGood ⟨39419904, 39452672, 18612224, 18874368, 327680, 425984⟩ :=
  fork 'Y' _ ⟨39419904, 39452672, 18612224, 18743296, 327680, 425984⟩ ⟨39419904, 39452672, 18743296, 18874368, 327680, 425984⟩ rfl c35_75_35_1_22490_14 c35_75_35_1_22490_29

theorem c35_75_35_1_22490_1 : Collar.PhysicalGood ⟨39387136, 39452672, 18612224, 18874368, 327680, 425984⟩ :=
  fork 'X' _ ⟨39387136, 39419904, 18612224, 18874368, 327680, 425984⟩ ⟨39419904, 39452672, 18612224, 18874368, 327680, 425984⟩ rfl c35_75_35_1_22490_2 c35_75_35_1_22490_13

theorem c35_75_35_1_22490_0 : Collar.PhysicalGood ⟨39387136, 39452672, 18612224, 18874368, 327680, 524288⟩ :=
  fork 'T' _ ⟨39387136, 39452672, 18612224, 18874368, 327680, 425984⟩ ⟨39387136, 39452672, 18612224, 18874368, 425984, 524288⟩ rfl c35_75_35_1_22490_1 c35_75_35_1_22490_34

theorem m35_75_35_1_22490 : Collar.PhysicalGood ⟨39387136, 39452672, 18612224, 18874368, 327680, 524288⟩ := c35_75_35_1_22490_0

#print axioms m35_75_35_1_22490

end SqPack.Funded.Crop.PackedWall.Cert
