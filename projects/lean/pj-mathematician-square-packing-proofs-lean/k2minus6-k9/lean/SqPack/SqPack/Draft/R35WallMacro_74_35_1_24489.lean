import SqPack.Draft.R34WallWindow74_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_35_1_24489_2 : Collar.PhysicalGood ⟨39190528, 39223296, 18481152, 18612224, 327680, 376832⟩ :=
  Fast.good "XLYTYTLXLLLLTLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_24489_19 : Collar.PhysicalGood ⟨39223296, 39256064, 18481152, 18546688, 327680, 352256⟩ :=
  Fast.good "XXYTLLLYTLLLYTLLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_24489_36 : Collar.PhysicalGood ⟨39223296, 39256064, 18481152, 18546688, 352256, 376832⟩ :=
  Fast.good "YTLLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_24489_41 : Collar.PhysicalGood ⟨39223296, 39256064, 18546688, 18612224, 327680, 376832⟩ :=
  Fast.good "TYTLLLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_24489_50 : Collar.PhysicalGood ⟨39190528, 39206912, 18481152, 18612224, 376832, 425984⟩ :=
  Fast.good "YTLXYTLLLYTLLLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_24489_66 : Collar.PhysicalGood ⟨39206912, 39223296, 18481152, 18546688, 376832, 425984⟩ :=
  Fast.good "TXLYTLLLYTXLLLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_24489_81 : Collar.PhysicalGood ⟨39206912, 39223296, 18546688, 18612224, 376832, 425984⟩ :=
  Fast.good "TXLLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_24489_86 : Collar.PhysicalGood ⟨39223296, 39256064, 18481152, 18612224, 376832, 425984⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_24489_18 : Collar.PhysicalGood ⟨39223296, 39256064, 18481152, 18546688, 327680, 376832⟩ :=
  fork 'T' _ ⟨39223296, 39256064, 18481152, 18546688, 327680, 352256⟩ ⟨39223296, 39256064, 18481152, 18546688, 352256, 376832⟩ rfl c35_74_35_1_24489_19 c35_74_35_1_24489_36

theorem c35_74_35_1_24489_17 : Collar.PhysicalGood ⟨39223296, 39256064, 18481152, 18612224, 327680, 376832⟩ :=
  fork 'Y' _ ⟨39223296, 39256064, 18481152, 18546688, 327680, 376832⟩ ⟨39223296, 39256064, 18546688, 18612224, 327680, 376832⟩ rfl c35_74_35_1_24489_18 c35_74_35_1_24489_41

theorem c35_74_35_1_24489_1 : Collar.PhysicalGood ⟨39190528, 39256064, 18481152, 18612224, 327680, 376832⟩ :=
  fork 'X' _ ⟨39190528, 39223296, 18481152, 18612224, 327680, 376832⟩ ⟨39223296, 39256064, 18481152, 18612224, 327680, 376832⟩ rfl c35_74_35_1_24489_2 c35_74_35_1_24489_17

theorem c35_74_35_1_24489_65 : Collar.PhysicalGood ⟨39206912, 39223296, 18481152, 18612224, 376832, 425984⟩ :=
  fork 'Y' _ ⟨39206912, 39223296, 18481152, 18546688, 376832, 425984⟩ ⟨39206912, 39223296, 18546688, 18612224, 376832, 425984⟩ rfl c35_74_35_1_24489_66 c35_74_35_1_24489_81

theorem c35_74_35_1_24489_49 : Collar.PhysicalGood ⟨39190528, 39223296, 18481152, 18612224, 376832, 425984⟩ :=
  fork 'X' _ ⟨39190528, 39206912, 18481152, 18612224, 376832, 425984⟩ ⟨39206912, 39223296, 18481152, 18612224, 376832, 425984⟩ rfl c35_74_35_1_24489_50 c35_74_35_1_24489_65

theorem c35_74_35_1_24489_48 : Collar.PhysicalGood ⟨39190528, 39256064, 18481152, 18612224, 376832, 425984⟩ :=
  fork 'X' _ ⟨39190528, 39223296, 18481152, 18612224, 376832, 425984⟩ ⟨39223296, 39256064, 18481152, 18612224, 376832, 425984⟩ rfl c35_74_35_1_24489_49 c35_74_35_1_24489_86

theorem c35_74_35_1_24489_0 : Collar.PhysicalGood ⟨39190528, 39256064, 18481152, 18612224, 327680, 425984⟩ :=
  fork 'T' _ ⟨39190528, 39256064, 18481152, 18612224, 327680, 376832⟩ ⟨39190528, 39256064, 18481152, 18612224, 376832, 425984⟩ rfl c35_74_35_1_24489_1 c35_74_35_1_24489_48

theorem m35_74_35_1_24489 : Collar.PhysicalGood ⟨39190528, 39256064, 18481152, 18612224, 327680, 425984⟩ := c35_74_35_1_24489_0

#print axioms m35_74_35_1_24489

end SqPack.Funded.Crop.PackedWall.Cert
