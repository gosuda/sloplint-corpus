import SqPack.Draft.R34WallWindow78_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_45_1_20831_2 : Collar.PhysicalGood ⟨41156608, 41418752, 23855104, 23986176, 131072, 229376⟩ :=
  Fast.good "XLXLTXYTLXLLLLYTLLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_20831_22 : Collar.PhysicalGood ⟨41156608, 41418752, 23986176, 24051712, 131072, 229376⟩ :=
  Fast.good "XLXLTLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_20831_29 : Collar.PhysicalGood ⟨41156608, 41418752, 24051712, 24117248, 131072, 229376⟩ :=
  Fast.good "YXLXLTLLXLXLTLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_20831_45 : Collar.PhysicalGood ⟨41156608, 41287680, 23855104, 24117248, 229376, 327680⟩ :=
  Fast.good "L" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_20831_46 : Collar.PhysicalGood ⟨41287680, 41418752, 23855104, 24117248, 229376, 327680⟩ :=
  Fast.good "XYTLXLLLXYTLLLYTLLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_20831_21 : Collar.PhysicalGood ⟨41156608, 41418752, 23986176, 24117248, 131072, 229376⟩ :=
  fork 'Y' _ ⟨41156608, 41418752, 23986176, 24051712, 131072, 229376⟩ ⟨41156608, 41418752, 24051712, 24117248, 131072, 229376⟩ rfl c35_78_45_1_20831_22 c35_78_45_1_20831_29

theorem c35_78_45_1_20831_1 : Collar.PhysicalGood ⟨41156608, 41418752, 23855104, 24117248, 131072, 229376⟩ :=
  fork 'Y' _ ⟨41156608, 41418752, 23855104, 23986176, 131072, 229376⟩ ⟨41156608, 41418752, 23986176, 24117248, 131072, 229376⟩ rfl c35_78_45_1_20831_2 c35_78_45_1_20831_21

theorem c35_78_45_1_20831_44 : Collar.PhysicalGood ⟨41156608, 41418752, 23855104, 24117248, 229376, 327680⟩ :=
  fork 'X' _ ⟨41156608, 41287680, 23855104, 24117248, 229376, 327680⟩ ⟨41287680, 41418752, 23855104, 24117248, 229376, 327680⟩ rfl c35_78_45_1_20831_45 c35_78_45_1_20831_46

theorem c35_78_45_1_20831_0 : Collar.PhysicalGood ⟨41156608, 41418752, 23855104, 24117248, 131072, 327680⟩ :=
  fork 'T' _ ⟨41156608, 41418752, 23855104, 24117248, 131072, 229376⟩ ⟨41156608, 41418752, 23855104, 24117248, 229376, 327680⟩ rfl c35_78_45_1_20831_1 c35_78_45_1_20831_44

theorem m35_78_45_1_20831 : Collar.PhysicalGood ⟨41156608, 41418752, 23855104, 24117248, 131072, 327680⟩ := c35_78_45_1_20831_0

#print axioms m35_78_45_1_20831

end SqPack.Funded.Crop.PackedWall.Cert
