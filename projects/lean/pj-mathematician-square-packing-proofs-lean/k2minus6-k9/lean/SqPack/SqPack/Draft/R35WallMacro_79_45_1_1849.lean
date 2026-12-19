import SqPack.Draft.R34WallWindow79_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_45_1_1849_2 : Collar.PhysicalGood ⟨41418752, 41435136, 23724032, 23855104, 131072, 180224⟩ :=
  Fast.good "YTLLL" 79 45 Window79_45.horizontal Window79_45.vertical _ Window79_45.horizontal_eq Window79_45.vertical_eq Window79_45.horizontal_usable Window79_45.vertical_usable (by decide +kernel)

theorem c35_79_45_1_1849_8 : Collar.PhysicalGood ⟨41435136, 41451520, 23724032, 23789568, 131072, 180224⟩ :=
  Fast.good "TXYTLLLYTLLTLLYTLLL" 79 45 Window79_45.horizontal Window79_45.vertical _ Window79_45.horizontal_eq Window79_45.vertical_eq Window79_45.horizontal_usable Window79_45.vertical_usable (by decide +kernel)

theorem c35_79_45_1_1849_27 : Collar.PhysicalGood ⟨41435136, 41451520, 23789568, 23855104, 131072, 180224⟩ :=
  Fast.good "TLL" 79 45 Window79_45.horizontal Window79_45.vertical _ Window79_45.horizontal_eq Window79_45.vertical_eq Window79_45.horizontal_usable Window79_45.vertical_usable (by decide +kernel)

theorem c35_79_45_1_1849_30 : Collar.PhysicalGood ⟨41418752, 41451520, 23724032, 23855104, 180224, 229376⟩ :=
  Fast.good "XLYTLLTLL" 79 45 Window79_45.horizontal Window79_45.vertical _ Window79_45.horizontal_eq Window79_45.vertical_eq Window79_45.horizontal_usable Window79_45.vertical_usable (by decide +kernel)

theorem c35_79_45_1_1849_7 : Collar.PhysicalGood ⟨41435136, 41451520, 23724032, 23855104, 131072, 180224⟩ :=
  fork 'Y' _ ⟨41435136, 41451520, 23724032, 23789568, 131072, 180224⟩ ⟨41435136, 41451520, 23789568, 23855104, 131072, 180224⟩ rfl c35_79_45_1_1849_8 c35_79_45_1_1849_27

theorem c35_79_45_1_1849_1 : Collar.PhysicalGood ⟨41418752, 41451520, 23724032, 23855104, 131072, 180224⟩ :=
  fork 'X' _ ⟨41418752, 41435136, 23724032, 23855104, 131072, 180224⟩ ⟨41435136, 41451520, 23724032, 23855104, 131072, 180224⟩ rfl c35_79_45_1_1849_2 c35_79_45_1_1849_7

theorem c35_79_45_1_1849_0 : Collar.PhysicalGood ⟨41418752, 41451520, 23724032, 23855104, 131072, 229376⟩ :=
  fork 'T' _ ⟨41418752, 41451520, 23724032, 23855104, 131072, 180224⟩ ⟨41418752, 41451520, 23724032, 23855104, 180224, 229376⟩ rfl c35_79_45_1_1849_1 c35_79_45_1_1849_30

theorem m35_79_45_1_1849 : Collar.PhysicalGood ⟨41418752, 41451520, 23724032, 23855104, 131072, 229376⟩ := c35_79_45_1_1849_0

#print axioms m35_79_45_1_1849

end SqPack.Funded.Crop.PackedWall.Cert
