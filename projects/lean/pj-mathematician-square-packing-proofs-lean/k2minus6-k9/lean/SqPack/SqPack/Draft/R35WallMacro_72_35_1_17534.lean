import SqPack.Draft.R34WallWindow72_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_35_1_17534_1 : Collar.PhysicalGood ⟨38240256, 38273024, 18415616, 18481152, 131072, 180224⟩ :=
  Fast.good "TXYTLLLLXLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_17534_13 : Collar.PhysicalGood ⟨38240256, 38273024, 18415616, 18481152, 180224, 204800⟩ :=
  Fast.good "XLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_17534_19 : Collar.PhysicalGood ⟨38240256, 38256640, 18415616, 18448384, 204800, 217088⟩ :=
  Fast.good "XXLYTLLLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_17534_28 : Collar.PhysicalGood ⟨38240256, 38256640, 18415616, 18448384, 217088, 229376⟩ :=
  Fast.good "YTYYYLLLLYYLLLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_17534_43 : Collar.PhysicalGood ⟨38240256, 38256640, 18448384, 18481152, 204800, 229376⟩ :=
  Fast.good "L" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_17534_47 : Collar.PhysicalGood ⟨38256640, 38273024, 18415616, 18432000, 204800, 217088⟩ :=
  Fast.good "TLYYYXLTLYXLXLLLLLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_17534_66 : Collar.PhysicalGood ⟨38256640, 38273024, 18432000, 18448384, 204800, 217088⟩ :=
  Fast.good "L" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_17534_69 : Collar.PhysicalGood ⟨38256640, 38273024, 18415616, 18432000, 217088, 223232⟩ :=
  Fast.good "YYYXLTLLXLTLLLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_17534_84 : Collar.PhysicalGood ⟨38256640, 38273024, 18415616, 18432000, 223232, 229376⟩ :=
  Fast.good "YYXLTLLYXLTLLLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_17534_99 : Collar.PhysicalGood ⟨38256640, 38273024, 18432000, 18448384, 217088, 229376⟩ :=
  Fast.good "L" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_17534_100 : Collar.PhysicalGood ⟨38256640, 38273024, 18448384, 18481152, 204800, 229376⟩ :=
  Fast.good "L" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_17534_18 : Collar.PhysicalGood ⟨38240256, 38256640, 18415616, 18448384, 204800, 229376⟩ :=
  fork 'T' _ ⟨38240256, 38256640, 18415616, 18448384, 204800, 217088⟩ ⟨38240256, 38256640, 18415616, 18448384, 217088, 229376⟩ rfl c35_72_35_1_17534_19 c35_72_35_1_17534_28

theorem c35_72_35_1_17534_17 : Collar.PhysicalGood ⟨38240256, 38256640, 18415616, 18481152, 204800, 229376⟩ :=
  fork 'Y' _ ⟨38240256, 38256640, 18415616, 18448384, 204800, 229376⟩ ⟨38240256, 38256640, 18448384, 18481152, 204800, 229376⟩ rfl c35_72_35_1_17534_18 c35_72_35_1_17534_43

theorem c35_72_35_1_17534_46 : Collar.PhysicalGood ⟨38256640, 38273024, 18415616, 18448384, 204800, 217088⟩ :=
  fork 'Y' _ ⟨38256640, 38273024, 18415616, 18432000, 204800, 217088⟩ ⟨38256640, 38273024, 18432000, 18448384, 204800, 217088⟩ rfl c35_72_35_1_17534_47 c35_72_35_1_17534_66

theorem c35_72_35_1_17534_68 : Collar.PhysicalGood ⟨38256640, 38273024, 18415616, 18432000, 217088, 229376⟩ :=
  fork 'T' _ ⟨38256640, 38273024, 18415616, 18432000, 217088, 223232⟩ ⟨38256640, 38273024, 18415616, 18432000, 223232, 229376⟩ rfl c35_72_35_1_17534_69 c35_72_35_1_17534_84

theorem c35_72_35_1_17534_67 : Collar.PhysicalGood ⟨38256640, 38273024, 18415616, 18448384, 217088, 229376⟩ :=
  fork 'Y' _ ⟨38256640, 38273024, 18415616, 18432000, 217088, 229376⟩ ⟨38256640, 38273024, 18432000, 18448384, 217088, 229376⟩ rfl c35_72_35_1_17534_68 c35_72_35_1_17534_99

theorem c35_72_35_1_17534_45 : Collar.PhysicalGood ⟨38256640, 38273024, 18415616, 18448384, 204800, 229376⟩ :=
  fork 'T' _ ⟨38256640, 38273024, 18415616, 18448384, 204800, 217088⟩ ⟨38256640, 38273024, 18415616, 18448384, 217088, 229376⟩ rfl c35_72_35_1_17534_46 c35_72_35_1_17534_67

theorem c35_72_35_1_17534_44 : Collar.PhysicalGood ⟨38256640, 38273024, 18415616, 18481152, 204800, 229376⟩ :=
  fork 'Y' _ ⟨38256640, 38273024, 18415616, 18448384, 204800, 229376⟩ ⟨38256640, 38273024, 18448384, 18481152, 204800, 229376⟩ rfl c35_72_35_1_17534_45 c35_72_35_1_17534_100

theorem c35_72_35_1_17534_16 : Collar.PhysicalGood ⟨38240256, 38273024, 18415616, 18481152, 204800, 229376⟩ :=
  fork 'X' _ ⟨38240256, 38256640, 18415616, 18481152, 204800, 229376⟩ ⟨38256640, 38273024, 18415616, 18481152, 204800, 229376⟩ rfl c35_72_35_1_17534_17 c35_72_35_1_17534_44

theorem c35_72_35_1_17534_12 : Collar.PhysicalGood ⟨38240256, 38273024, 18415616, 18481152, 180224, 229376⟩ :=
  fork 'T' _ ⟨38240256, 38273024, 18415616, 18481152, 180224, 204800⟩ ⟨38240256, 38273024, 18415616, 18481152, 204800, 229376⟩ rfl c35_72_35_1_17534_13 c35_72_35_1_17534_16

theorem c35_72_35_1_17534_0 : Collar.PhysicalGood ⟨38240256, 38273024, 18415616, 18481152, 131072, 229376⟩ :=
  fork 'T' _ ⟨38240256, 38273024, 18415616, 18481152, 131072, 180224⟩ ⟨38240256, 38273024, 18415616, 18481152, 180224, 229376⟩ rfl c35_72_35_1_17534_1 c35_72_35_1_17534_12

theorem m35_72_35_1_17534 : Collar.PhysicalGood ⟨38240256, 38273024, 18415616, 18481152, 131072, 229376⟩ := c35_72_35_1_17534_0

#print axioms m35_72_35_1_17534

end SqPack.Funded.Crop.PackedWall.Cert
