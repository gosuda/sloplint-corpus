import SqPack.Draft.R34WallWindow78_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_45_1_19209_2 : Collar.PhysicalGood ⟨41156608, 41287680, 23592960, 23658496, 229376, 327680⟩ :=
  Fast.good "TYLYLXTLLTLLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_19209_19 : Collar.PhysicalGood ⟨41156608, 41222144, 23658496, 23674880, 229376, 278528⟩ :=
  Fast.good "TYXTLLTLLLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_19209_30 : Collar.PhysicalGood ⟨41222144, 41287680, 23658496, 23674880, 229376, 278528⟩ :=
  Fast.good "TYXTLLTLLLYLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_19209_43 : Collar.PhysicalGood ⟨41156608, 41287680, 23674880, 23691264, 229376, 278528⟩ :=
  Fast.good "L" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_19209_44 : Collar.PhysicalGood ⟨41156608, 41287680, 23691264, 23724032, 229376, 278528⟩ :=
  Fast.good "L" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_19209_45 : Collar.PhysicalGood ⟨41156608, 41287680, 23658496, 23724032, 278528, 327680⟩ :=
  Fast.good "YYXTLLTLLXTLLTYLLLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_19209_64 : Collar.PhysicalGood ⟨41156608, 41287680, 23724032, 23855104, 229376, 327680⟩ :=
  Fast.good "L" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_19209_18 : Collar.PhysicalGood ⟨41156608, 41287680, 23658496, 23674880, 229376, 278528⟩ :=
  fork 'X' _ ⟨41156608, 41222144, 23658496, 23674880, 229376, 278528⟩ ⟨41222144, 41287680, 23658496, 23674880, 229376, 278528⟩ rfl c35_78_45_1_19209_19 c35_78_45_1_19209_30

theorem c35_78_45_1_19209_17 : Collar.PhysicalGood ⟨41156608, 41287680, 23658496, 23691264, 229376, 278528⟩ :=
  fork 'Y' _ ⟨41156608, 41287680, 23658496, 23674880, 229376, 278528⟩ ⟨41156608, 41287680, 23674880, 23691264, 229376, 278528⟩ rfl c35_78_45_1_19209_18 c35_78_45_1_19209_43

theorem c35_78_45_1_19209_16 : Collar.PhysicalGood ⟨41156608, 41287680, 23658496, 23724032, 229376, 278528⟩ :=
  fork 'Y' _ ⟨41156608, 41287680, 23658496, 23691264, 229376, 278528⟩ ⟨41156608, 41287680, 23691264, 23724032, 229376, 278528⟩ rfl c35_78_45_1_19209_17 c35_78_45_1_19209_44

theorem c35_78_45_1_19209_15 : Collar.PhysicalGood ⟨41156608, 41287680, 23658496, 23724032, 229376, 327680⟩ :=
  fork 'T' _ ⟨41156608, 41287680, 23658496, 23724032, 229376, 278528⟩ ⟨41156608, 41287680, 23658496, 23724032, 278528, 327680⟩ rfl c35_78_45_1_19209_16 c35_78_45_1_19209_45

theorem c35_78_45_1_19209_1 : Collar.PhysicalGood ⟨41156608, 41287680, 23592960, 23724032, 229376, 327680⟩ :=
  fork 'Y' _ ⟨41156608, 41287680, 23592960, 23658496, 229376, 327680⟩ ⟨41156608, 41287680, 23658496, 23724032, 229376, 327680⟩ rfl c35_78_45_1_19209_2 c35_78_45_1_19209_15

theorem c35_78_45_1_19209_0 : Collar.PhysicalGood ⟨41156608, 41287680, 23592960, 23855104, 229376, 327680⟩ :=
  fork 'Y' _ ⟨41156608, 41287680, 23592960, 23724032, 229376, 327680⟩ ⟨41156608, 41287680, 23724032, 23855104, 229376, 327680⟩ rfl c35_78_45_1_19209_1 c35_78_45_1_19209_64

theorem m35_78_45_1_19209 : Collar.PhysicalGood ⟨41156608, 41287680, 23592960, 23855104, 229376, 327680⟩ := c35_78_45_1_19209_0

#print axioms m35_78_45_1_19209

end SqPack.Funded.Crop.PackedWall.Cert
