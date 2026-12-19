import SqPack.Draft.R34WallWindow78_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_35_1_26269_2 : Collar.PhysicalGood ⟨41385984, 41402368, 18481152, 18612224, 131072, 180224⟩ :=
  Fast.good "YTYTLLLXLLTLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_26269_15 : Collar.PhysicalGood ⟨41385984, 41402368, 18481152, 18612224, 180224, 229376⟩ :=
  Fast.good "YTXLLLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_26269_22 : Collar.PhysicalGood ⟨41402368, 41418752, 18481152, 18612224, 131072, 229376⟩ :=
  Fast.good "TYTXLLLTLLYTLLL" 78 35 Window78_35.horizontal Window78_35.vertical _ Window78_35.horizontal_eq Window78_35.vertical_eq Window78_35.horizontal_usable Window78_35.vertical_usable (by decide +kernel)

theorem c35_78_35_1_26269_1 : Collar.PhysicalGood ⟨41385984, 41402368, 18481152, 18612224, 131072, 229376⟩ :=
  fork 'T' _ ⟨41385984, 41402368, 18481152, 18612224, 131072, 180224⟩ ⟨41385984, 41402368, 18481152, 18612224, 180224, 229376⟩ rfl c35_78_35_1_26269_2 c35_78_35_1_26269_15

theorem c35_78_35_1_26269_0 : Collar.PhysicalGood ⟨41385984, 41418752, 18481152, 18612224, 131072, 229376⟩ :=
  fork 'X' _ ⟨41385984, 41402368, 18481152, 18612224, 131072, 229376⟩ ⟨41402368, 41418752, 18481152, 18612224, 131072, 229376⟩ rfl c35_78_35_1_26269_1 c35_78_35_1_26269_22

theorem m35_78_35_1_26269 : Collar.PhysicalGood ⟨41385984, 41418752, 18481152, 18612224, 131072, 229376⟩ := c35_78_35_1_26269_0

#print axioms m35_78_35_1_26269

end SqPack.Funded.Crop.PackedWall.Cert
