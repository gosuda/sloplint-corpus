import SqPack.Draft.R34WallWindow75_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_45_1_20285_2 : Collar.PhysicalGood ⟨39452672, 39583744, 23592960, 23658496, 229376, 327680⟩ :=
  Fast.good "TYLYLXTLLTLLYLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_20285_18 : Collar.PhysicalGood ⟨39452672, 39583744, 23658496, 23724032, 229376, 278528⟩ :=
  Fast.good "YYXTYLLLTYLLLLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_20285_33 : Collar.PhysicalGood ⟨39452672, 39583744, 23658496, 23724032, 278528, 327680⟩ :=
  Fast.good "YXTLLTLLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_20285_42 : Collar.PhysicalGood ⟨39452672, 39583744, 23724032, 23855104, 229376, 327680⟩ :=
  Fast.good "L" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_20285_17 : Collar.PhysicalGood ⟨39452672, 39583744, 23658496, 23724032, 229376, 327680⟩ :=
  fork 'T' _ ⟨39452672, 39583744, 23658496, 23724032, 229376, 278528⟩ ⟨39452672, 39583744, 23658496, 23724032, 278528, 327680⟩ rfl c35_75_45_1_20285_18 c35_75_45_1_20285_33

theorem c35_75_45_1_20285_1 : Collar.PhysicalGood ⟨39452672, 39583744, 23592960, 23724032, 229376, 327680⟩ :=
  fork 'Y' _ ⟨39452672, 39583744, 23592960, 23658496, 229376, 327680⟩ ⟨39452672, 39583744, 23658496, 23724032, 229376, 327680⟩ rfl c35_75_45_1_20285_2 c35_75_45_1_20285_17

theorem c35_75_45_1_20285_0 : Collar.PhysicalGood ⟨39452672, 39583744, 23592960, 23855104, 229376, 327680⟩ :=
  fork 'Y' _ ⟨39452672, 39583744, 23592960, 23724032, 229376, 327680⟩ ⟨39452672, 39583744, 23724032, 23855104, 229376, 327680⟩ rfl c35_75_45_1_20285_1 c35_75_45_1_20285_42

theorem m35_75_45_1_20285 : Collar.PhysicalGood ⟨39452672, 39583744, 23592960, 23855104, 229376, 327680⟩ := c35_75_45_1_20285_0

#print axioms m35_75_45_1_20285

end SqPack.Funded.Crop.PackedWall.Cert
