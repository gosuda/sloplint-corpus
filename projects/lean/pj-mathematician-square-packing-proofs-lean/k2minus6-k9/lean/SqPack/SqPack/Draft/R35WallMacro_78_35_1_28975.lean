import SqPack.Draft.R34WallWindow78_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_35_1_28975_2 : Collar.PhysicalGood ⟨41156608, 41418752, 18612224, 18743296, 131072, 229376⟩ :=
  Fast.good "XLXLXTYTLLLLTXLLXLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_28975_22 : Collar.PhysicalGood ⟨41156608, 41418752, 18743296, 18808832, 131072, 229376⟩ :=
  Fast.good "XLXLXTLLTLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_28975_33 : Collar.PhysicalGood ⟨41156608, 41418752, 18808832, 18874368, 131072, 229376⟩ :=
  Fast.good "YXLXLXLTLLXLXLXLTLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_28975_52 : Collar.PhysicalGood ⟨41156608, 41418752, 18612224, 18874368, 229376, 327680⟩ :=
  Fast.good "XLXYTLLLXYTLLLYTLLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_28975_21 : Collar.PhysicalGood ⟨41156608, 41418752, 18743296, 18874368, 131072, 229376⟩ :=
  fork 'Y' _ ⟨41156608, 41418752, 18743296, 18808832, 131072, 229376⟩ ⟨41156608, 41418752, 18808832, 18874368, 131072, 229376⟩ rfl c35_78_35_1_28975_22 c35_78_35_1_28975_33

theorem c35_78_35_1_28975_1 : Collar.PhysicalGood ⟨41156608, 41418752, 18612224, 18874368, 131072, 229376⟩ :=
  fork 'Y' _ ⟨41156608, 41418752, 18612224, 18743296, 131072, 229376⟩ ⟨41156608, 41418752, 18743296, 18874368, 131072, 229376⟩ rfl c35_78_35_1_28975_2 c35_78_35_1_28975_21

theorem c35_78_35_1_28975_0 : Collar.PhysicalGood ⟨41156608, 41418752, 18612224, 18874368, 131072, 327680⟩ :=
  fork 'T' _ ⟨41156608, 41418752, 18612224, 18874368, 131072, 229376⟩ ⟨41156608, 41418752, 18612224, 18874368, 229376, 327680⟩ rfl c35_78_35_1_28975_1 c35_78_35_1_28975_52

theorem m35_78_35_1_28975 : Collar.PhysicalGood ⟨41156608, 41418752, 18612224, 18874368, 131072, 327680⟩ := c35_78_35_1_28975_0

#print axioms m35_78_35_1_28975

end SqPack.Funded.Crop.PackedWall.Cert
