import SqPack.Draft.R34WallWindow78_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_45_1_3065_2 : Collar.PhysicalGood ⟨40894464, 40910848, 23724032, 23855104, 131072, 180224⟩ :=
  Fast.good "YTLLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_3065_8 : Collar.PhysicalGood ⟨40910848, 40927232, 23724032, 23789568, 131072, 180224⟩ :=
  Fast.good "TXLYTLLTLLXLYTLLTLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_3065_27 : Collar.PhysicalGood ⟨40910848, 40927232, 23789568, 23855104, 131072, 180224⟩ :=
  Fast.good "TLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_3065_30 : Collar.PhysicalGood ⟨40894464, 40927232, 23724032, 23855104, 180224, 229376⟩ :=
  Fast.good "XLYTLLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_3065_7 : Collar.PhysicalGood ⟨40910848, 40927232, 23724032, 23855104, 131072, 180224⟩ :=
  fork 'Y' _ ⟨40910848, 40927232, 23724032, 23789568, 131072, 180224⟩ ⟨40910848, 40927232, 23789568, 23855104, 131072, 180224⟩ rfl c35_78_45_1_3065_8 c35_78_45_1_3065_27

theorem c35_78_45_1_3065_1 : Collar.PhysicalGood ⟨40894464, 40927232, 23724032, 23855104, 131072, 180224⟩ :=
  fork 'X' _ ⟨40894464, 40910848, 23724032, 23855104, 131072, 180224⟩ ⟨40910848, 40927232, 23724032, 23855104, 131072, 180224⟩ rfl c35_78_45_1_3065_2 c35_78_45_1_3065_7

theorem c35_78_45_1_3065_0 : Collar.PhysicalGood ⟨40894464, 40927232, 23724032, 23855104, 131072, 229376⟩ :=
  fork 'T' _ ⟨40894464, 40927232, 23724032, 23855104, 131072, 180224⟩ ⟨40894464, 40927232, 23724032, 23855104, 180224, 229376⟩ rfl c35_78_45_1_3065_1 c35_78_45_1_3065_30

theorem m35_78_45_1_3065 : Collar.PhysicalGood ⟨40894464, 40927232, 23724032, 23855104, 131072, 229376⟩ := c35_78_45_1_3065_0

#print axioms m35_78_45_1_3065

end SqPack.Funded.Crop.PackedWall.Cert
