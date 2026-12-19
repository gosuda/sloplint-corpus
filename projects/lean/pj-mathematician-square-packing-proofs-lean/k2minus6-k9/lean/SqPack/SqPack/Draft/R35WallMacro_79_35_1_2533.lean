import SqPack.Draft.R34WallWindow79_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_35_1_2533_2 : Collar.PhysicalGood ⟨41418752, 41435136, 18481152, 18612224, 131072, 180224⟩ :=
  Fast.good "YTLLTLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_2533_10 : Collar.PhysicalGood ⟨41435136, 41451520, 18481152, 18546688, 131072, 180224⟩ :=
  Fast.good "TXYTLLLYTLLTLLYTLLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_2533_29 : Collar.PhysicalGood ⟨41435136, 41451520, 18546688, 18612224, 131072, 180224⟩ :=
  Fast.good "TLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_2533_32 : Collar.PhysicalGood ⟨41418752, 41451520, 18481152, 18612224, 180224, 229376⟩ :=
  Fast.good "XYTLLLYTLLTLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_2533_9 : Collar.PhysicalGood ⟨41435136, 41451520, 18481152, 18612224, 131072, 180224⟩ :=
  fork 'Y' _ ⟨41435136, 41451520, 18481152, 18546688, 131072, 180224⟩ ⟨41435136, 41451520, 18546688, 18612224, 131072, 180224⟩ rfl c35_79_35_1_2533_10 c35_79_35_1_2533_29

theorem c35_79_35_1_2533_1 : Collar.PhysicalGood ⟨41418752, 41451520, 18481152, 18612224, 131072, 180224⟩ :=
  fork 'X' _ ⟨41418752, 41435136, 18481152, 18612224, 131072, 180224⟩ ⟨41435136, 41451520, 18481152, 18612224, 131072, 180224⟩ rfl c35_79_35_1_2533_2 c35_79_35_1_2533_9

theorem c35_79_35_1_2533_0 : Collar.PhysicalGood ⟨41418752, 41451520, 18481152, 18612224, 131072, 229376⟩ :=
  fork 'T' _ ⟨41418752, 41451520, 18481152, 18612224, 131072, 180224⟩ ⟨41418752, 41451520, 18481152, 18612224, 180224, 229376⟩ rfl c35_79_35_1_2533_1 c35_79_35_1_2533_32

theorem m35_79_35_1_2533 : Collar.PhysicalGood ⟨41418752, 41451520, 18481152, 18612224, 131072, 229376⟩ := c35_79_35_1_2533_0

#print axioms m35_79_35_1_2533

end SqPack.Funded.Crop.PackedWall.Cert
