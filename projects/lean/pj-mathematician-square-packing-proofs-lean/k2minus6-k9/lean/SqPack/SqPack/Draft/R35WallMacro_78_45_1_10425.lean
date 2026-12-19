import SqPack.Draft.R34WallWindow78_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_45_1_10425_2 : Collar.PhysicalGood ⟨41025536, 41156608, 23592960, 23658496, 229376, 327680⟩ :=
  Fast.good "TYLYLXTLLTLLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_10425_19 : Collar.PhysicalGood ⟨41025536, 41091072, 23658496, 23674880, 229376, 278528⟩ :=
  Fast.good "TYXTLLTLLLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_10425_30 : Collar.PhysicalGood ⟨41091072, 41156608, 23658496, 23674880, 229376, 278528⟩ :=
  Fast.good "TYXTLLTLLLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_10425_41 : Collar.PhysicalGood ⟨41025536, 41156608, 23674880, 23691264, 229376, 278528⟩ :=
  Fast.good "L" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_10425_42 : Collar.PhysicalGood ⟨41025536, 41156608, 23691264, 23724032, 229376, 278528⟩ :=
  Fast.good "L" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_10425_43 : Collar.PhysicalGood ⟨41025536, 41156608, 23658496, 23724032, 278528, 327680⟩ :=
  Fast.good "YYXTLLTLLXTLLTLLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_10425_60 : Collar.PhysicalGood ⟨41025536, 41156608, 23724032, 23855104, 229376, 327680⟩ :=
  Fast.good "L" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_10425_18 : Collar.PhysicalGood ⟨41025536, 41156608, 23658496, 23674880, 229376, 278528⟩ :=
  fork 'X' _ ⟨41025536, 41091072, 23658496, 23674880, 229376, 278528⟩ ⟨41091072, 41156608, 23658496, 23674880, 229376, 278528⟩ rfl c35_78_45_1_10425_19 c35_78_45_1_10425_30

theorem c35_78_45_1_10425_17 : Collar.PhysicalGood ⟨41025536, 41156608, 23658496, 23691264, 229376, 278528⟩ :=
  fork 'Y' _ ⟨41025536, 41156608, 23658496, 23674880, 229376, 278528⟩ ⟨41025536, 41156608, 23674880, 23691264, 229376, 278528⟩ rfl c35_78_45_1_10425_18 c35_78_45_1_10425_41

theorem c35_78_45_1_10425_16 : Collar.PhysicalGood ⟨41025536, 41156608, 23658496, 23724032, 229376, 278528⟩ :=
  fork 'Y' _ ⟨41025536, 41156608, 23658496, 23691264, 229376, 278528⟩ ⟨41025536, 41156608, 23691264, 23724032, 229376, 278528⟩ rfl c35_78_45_1_10425_17 c35_78_45_1_10425_42

theorem c35_78_45_1_10425_15 : Collar.PhysicalGood ⟨41025536, 41156608, 23658496, 23724032, 229376, 327680⟩ :=
  fork 'T' _ ⟨41025536, 41156608, 23658496, 23724032, 229376, 278528⟩ ⟨41025536, 41156608, 23658496, 23724032, 278528, 327680⟩ rfl c35_78_45_1_10425_16 c35_78_45_1_10425_43

theorem c35_78_45_1_10425_1 : Collar.PhysicalGood ⟨41025536, 41156608, 23592960, 23724032, 229376, 327680⟩ :=
  fork 'Y' _ ⟨41025536, 41156608, 23592960, 23658496, 229376, 327680⟩ ⟨41025536, 41156608, 23658496, 23724032, 229376, 327680⟩ rfl c35_78_45_1_10425_2 c35_78_45_1_10425_15

theorem c35_78_45_1_10425_0 : Collar.PhysicalGood ⟨41025536, 41156608, 23592960, 23855104, 229376, 327680⟩ :=
  fork 'Y' _ ⟨41025536, 41156608, 23592960, 23724032, 229376, 327680⟩ ⟨41025536, 41156608, 23724032, 23855104, 229376, 327680⟩ rfl c35_78_45_1_10425_1 c35_78_45_1_10425_60

theorem m35_78_45_1_10425 : Collar.PhysicalGood ⟨41025536, 41156608, 23592960, 23855104, 229376, 327680⟩ := c35_78_45_1_10425_0

#print axioms m35_78_45_1_10425

end SqPack.Funded.Crop.PackedWall.Cert
