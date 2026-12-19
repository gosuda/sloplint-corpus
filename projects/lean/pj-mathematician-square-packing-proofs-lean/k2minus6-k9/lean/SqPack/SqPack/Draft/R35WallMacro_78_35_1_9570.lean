import SqPack.Draft.R34WallWindow78_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_35_1_9570_2 : Collar.PhysicalGood ⟨40894464, 40927232, 18612224, 18874368, 131072, 229376⟩ :=
  Fast.good "YTXLYTLLTLLLTXLLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_9570_22 : Collar.PhysicalGood ⟨40927232, 40943616, 18612224, 18743296, 131072, 180224⟩ :=
  Fast.good "YXTYTLLLLTLLXTLLTLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_9570_41 : Collar.PhysicalGood ⟨40943616, 40960000, 18612224, 18743296, 131072, 180224⟩ :=
  Fast.good "L" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_9570_42 : Collar.PhysicalGood ⟨40927232, 40960000, 18612224, 18743296, 180224, 229376⟩ :=
  Fast.good "YTYTXLLLTLLLTLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_9570_57 : Collar.PhysicalGood ⟨40927232, 40960000, 18743296, 18874368, 131072, 229376⟩ :=
  Fast.good "TXYXTLLTLLXLLLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_9570_72 : Collar.PhysicalGood ⟨40894464, 40960000, 18612224, 18874368, 229376, 327680⟩ :=
  Fast.good "XYTLLLYTXLYTLLLLTLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_9570_21 : Collar.PhysicalGood ⟨40927232, 40960000, 18612224, 18743296, 131072, 180224⟩ :=
  fork 'X' _ ⟨40927232, 40943616, 18612224, 18743296, 131072, 180224⟩ ⟨40943616, 40960000, 18612224, 18743296, 131072, 180224⟩ rfl c35_78_35_1_9570_22 c35_78_35_1_9570_41

theorem c35_78_35_1_9570_20 : Collar.PhysicalGood ⟨40927232, 40960000, 18612224, 18743296, 131072, 229376⟩ :=
  fork 'T' _ ⟨40927232, 40960000, 18612224, 18743296, 131072, 180224⟩ ⟨40927232, 40960000, 18612224, 18743296, 180224, 229376⟩ rfl c35_78_35_1_9570_21 c35_78_35_1_9570_42

theorem c35_78_35_1_9570_19 : Collar.PhysicalGood ⟨40927232, 40960000, 18612224, 18874368, 131072, 229376⟩ :=
  fork 'Y' _ ⟨40927232, 40960000, 18612224, 18743296, 131072, 229376⟩ ⟨40927232, 40960000, 18743296, 18874368, 131072, 229376⟩ rfl c35_78_35_1_9570_20 c35_78_35_1_9570_57

theorem c35_78_35_1_9570_1 : Collar.PhysicalGood ⟨40894464, 40960000, 18612224, 18874368, 131072, 229376⟩ :=
  fork 'X' _ ⟨40894464, 40927232, 18612224, 18874368, 131072, 229376⟩ ⟨40927232, 40960000, 18612224, 18874368, 131072, 229376⟩ rfl c35_78_35_1_9570_2 c35_78_35_1_9570_19

theorem c35_78_35_1_9570_0 : Collar.PhysicalGood ⟨40894464, 40960000, 18612224, 18874368, 131072, 327680⟩ :=
  fork 'T' _ ⟨40894464, 40960000, 18612224, 18874368, 131072, 229376⟩ ⟨40894464, 40960000, 18612224, 18874368, 229376, 327680⟩ rfl c35_78_35_1_9570_1 c35_78_35_1_9570_72

theorem m35_78_35_1_9570 : Collar.PhysicalGood ⟨40894464, 40960000, 18612224, 18874368, 131072, 327680⟩ := c35_78_35_1_9570_0

#print axioms m35_78_35_1_9570

end SqPack.Funded.Crop.PackedWall.Cert
