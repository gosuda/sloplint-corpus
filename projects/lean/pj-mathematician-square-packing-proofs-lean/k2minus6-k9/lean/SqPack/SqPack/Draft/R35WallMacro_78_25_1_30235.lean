import SqPack.Draft.R34WallWindow78_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_25_1_30235_1 : Collar.PhysicalGood ⟨41385984, 41402368, 13156352, 13172736, 131072, 137216⟩ :=
  Fast.good "XLXLXLYXLLTLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_30235_15 : Collar.PhysicalGood ⟨41385984, 41394176, 13156352, 13172736, 137216, 143360⟩ :=
  Fast.good "L" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_30235_17 : Collar.PhysicalGood ⟨41394176, 41402368, 13156352, 13164544, 137216, 143360⟩ :=
  Fast.good "TXLXLLXLXLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_30235_31 : Collar.PhysicalGood ⟨41394176, 41402368, 13164544, 13166592, 137216, 140288⟩ :=
  Fast.good "YXLXLLXLXLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_30235_42 : Collar.PhysicalGood ⟨41394176, 41402368, 13166592, 13168640, 137216, 140288⟩ :=
  Fast.good "YXLXLLXLXLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_30235_54 : Collar.PhysicalGood ⟨41394176, 41402368, 13168640, 13170688, 137216, 140288⟩ :=
  Fast.good "YXLXLLXLXLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_30235_65 : Collar.PhysicalGood ⟨41394176, 41402368, 13170688, 13172736, 137216, 140288⟩ :=
  Fast.good "YXLXLLXLXLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_30235_76 : Collar.PhysicalGood ⟨41394176, 41402368, 13164544, 13172736, 140288, 143360⟩ :=
  Fast.good "XLXLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_30235_30 : Collar.PhysicalGood ⟨41394176, 41402368, 13164544, 13168640, 137216, 140288⟩ :=
  fork 'Y' _ ⟨41394176, 41402368, 13164544, 13166592, 137216, 140288⟩ ⟨41394176, 41402368, 13166592, 13168640, 137216, 140288⟩ rfl c35_78_25_1_30235_31 c35_78_25_1_30235_42

theorem c35_78_25_1_30235_53 : Collar.PhysicalGood ⟨41394176, 41402368, 13168640, 13172736, 137216, 140288⟩ :=
  fork 'Y' _ ⟨41394176, 41402368, 13168640, 13170688, 137216, 140288⟩ ⟨41394176, 41402368, 13170688, 13172736, 137216, 140288⟩ rfl c35_78_25_1_30235_54 c35_78_25_1_30235_65

theorem c35_78_25_1_30235_29 : Collar.PhysicalGood ⟨41394176, 41402368, 13164544, 13172736, 137216, 140288⟩ :=
  fork 'Y' _ ⟨41394176, 41402368, 13164544, 13168640, 137216, 140288⟩ ⟨41394176, 41402368, 13168640, 13172736, 137216, 140288⟩ rfl c35_78_25_1_30235_30 c35_78_25_1_30235_53

theorem c35_78_25_1_30235_28 : Collar.PhysicalGood ⟨41394176, 41402368, 13164544, 13172736, 137216, 143360⟩ :=
  fork 'T' _ ⟨41394176, 41402368, 13164544, 13172736, 137216, 140288⟩ ⟨41394176, 41402368, 13164544, 13172736, 140288, 143360⟩ rfl c35_78_25_1_30235_29 c35_78_25_1_30235_76

theorem c35_78_25_1_30235_16 : Collar.PhysicalGood ⟨41394176, 41402368, 13156352, 13172736, 137216, 143360⟩ :=
  fork 'Y' _ ⟨41394176, 41402368, 13156352, 13164544, 137216, 143360⟩ ⟨41394176, 41402368, 13164544, 13172736, 137216, 143360⟩ rfl c35_78_25_1_30235_17 c35_78_25_1_30235_28

theorem c35_78_25_1_30235_14 : Collar.PhysicalGood ⟨41385984, 41402368, 13156352, 13172736, 137216, 143360⟩ :=
  fork 'X' _ ⟨41385984, 41394176, 13156352, 13172736, 137216, 143360⟩ ⟨41394176, 41402368, 13156352, 13172736, 137216, 143360⟩ rfl c35_78_25_1_30235_15 c35_78_25_1_30235_16

theorem c35_78_25_1_30235_0 : Collar.PhysicalGood ⟨41385984, 41402368, 13156352, 13172736, 131072, 143360⟩ :=
  fork 'T' _ ⟨41385984, 41402368, 13156352, 13172736, 131072, 137216⟩ ⟨41385984, 41402368, 13156352, 13172736, 137216, 143360⟩ rfl c35_78_25_1_30235_1 c35_78_25_1_30235_14

theorem m35_78_25_1_30235 : Collar.PhysicalGood ⟨41385984, 41402368, 13156352, 13172736, 131072, 143360⟩ := c35_78_25_1_30235_0

#print axioms m35_78_25_1_30235

end SqPack.Funded.Crop.PackedWall.Cert
