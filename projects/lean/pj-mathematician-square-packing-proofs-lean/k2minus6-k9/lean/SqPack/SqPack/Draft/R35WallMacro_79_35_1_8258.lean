import SqPack.Draft.R34WallWindow79_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_35_1_8258_2 : Collar.PhysicalGood ⟨41418752, 41451520, 18612224, 18874368, 131072, 229376⟩ :=
  Fast.good "YTXLYTLLTLLLTLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_8258_19 : Collar.PhysicalGood ⟨41451520, 41484288, 18612224, 18743296, 131072, 180224⟩ :=
  Fast.good "XYXTLLTLLXTLLTLLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_8258_36 : Collar.PhysicalGood ⟨41451520, 41484288, 18612224, 18743296, 180224, 229376⟩ :=
  Fast.good "YTLLTLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_8258_43 : Collar.PhysicalGood ⟨41451520, 41484288, 18743296, 18874368, 131072, 229376⟩ :=
  Fast.good "TYTYTLXLLLXLLTLXLLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_8258_62 : Collar.PhysicalGood ⟨41418752, 41484288, 18612224, 18874368, 229376, 327680⟩ :=
  Fast.good "XYTLLLYTXLYTLLLLTLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_8258_18 : Collar.PhysicalGood ⟨41451520, 41484288, 18612224, 18743296, 131072, 229376⟩ :=
  fork 'T' _ ⟨41451520, 41484288, 18612224, 18743296, 131072, 180224⟩ ⟨41451520, 41484288, 18612224, 18743296, 180224, 229376⟩ rfl c35_79_35_1_8258_19 c35_79_35_1_8258_36

theorem c35_79_35_1_8258_17 : Collar.PhysicalGood ⟨41451520, 41484288, 18612224, 18874368, 131072, 229376⟩ :=
  fork 'Y' _ ⟨41451520, 41484288, 18612224, 18743296, 131072, 229376⟩ ⟨41451520, 41484288, 18743296, 18874368, 131072, 229376⟩ rfl c35_79_35_1_8258_18 c35_79_35_1_8258_43

theorem c35_79_35_1_8258_1 : Collar.PhysicalGood ⟨41418752, 41484288, 18612224, 18874368, 131072, 229376⟩ :=
  fork 'X' _ ⟨41418752, 41451520, 18612224, 18874368, 131072, 229376⟩ ⟨41451520, 41484288, 18612224, 18874368, 131072, 229376⟩ rfl c35_79_35_1_8258_2 c35_79_35_1_8258_17

theorem c35_79_35_1_8258_0 : Collar.PhysicalGood ⟨41418752, 41484288, 18612224, 18874368, 131072, 327680⟩ :=
  fork 'T' _ ⟨41418752, 41484288, 18612224, 18874368, 131072, 229376⟩ ⟨41418752, 41484288, 18612224, 18874368, 229376, 327680⟩ rfl c35_79_35_1_8258_1 c35_79_35_1_8258_62

theorem m35_79_35_1_8258 : Collar.PhysicalGood ⟨41418752, 41484288, 18612224, 18874368, 131072, 327680⟩ := c35_79_35_1_8258_0

#print axioms m35_79_35_1_8258

end SqPack.Funded.Crop.PackedWall.Cert
