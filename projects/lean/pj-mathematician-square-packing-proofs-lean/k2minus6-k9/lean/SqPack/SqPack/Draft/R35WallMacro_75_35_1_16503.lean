import SqPack.Draft.R34WallWindow75_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_35_1_16503_3 : Collar.PhysicalGood ⟨39452672, 39583744, 18350080, 18415616, 229376, 278528⟩ :=
  Fast.good "YYLLYXTLLTLLXTLLTLL" 75 35 Window75_35.horizontal Window75_35.vertical _ Window75_35.horizontal_eq Window75_35.vertical_eq Window75_35.horizontal_usable Window75_35.vertical_usable (by decide +kernel)

theorem c35_75_35_1_16503_22 : Collar.PhysicalGood ⟨39452672, 39583744, 18350080, 18415616, 278528, 327680⟩ :=
  Fast.good "YLYLXTLLTLL" 75 35 Window75_35.horizontal Window75_35.vertical _ Window75_35.horizontal_eq Window75_35.vertical_eq Window75_35.horizontal_usable Window75_35.vertical_usable (by decide +kernel)

theorem c35_75_35_1_16503_37 : Collar.PhysicalGood ⟨39452672, 39518208, 18415616, 18432000, 229376, 278528⟩ :=
  Fast.good "TYXTLLTLLLYLXTLLTLL" 75 35 Window75_35.horizontal Window75_35.vertical _ Window75_35.horizontal_eq Window75_35.vertical_eq Window75_35.horizontal_usable Window75_35.vertical_usable (by decide +kernel)

theorem c35_75_35_1_16503_56 : Collar.PhysicalGood ⟨39518208, 39583744, 18415616, 18432000, 229376, 278528⟩ :=
  Fast.good "TYXTLLTLLLYLXTLLTLL" 75 35 Window75_35.horizontal Window75_35.vertical _ Window75_35.horizontal_eq Window75_35.vertical_eq Window75_35.horizontal_usable Window75_35.vertical_usable (by decide +kernel)

theorem c35_75_35_1_16503_75 : Collar.PhysicalGood ⟨39452672, 39583744, 18432000, 18448384, 229376, 278528⟩ :=
  Fast.good "L" 75 35 Window75_35.horizontal Window75_35.vertical _ Window75_35.horizontal_eq Window75_35.vertical_eq Window75_35.horizontal_usable Window75_35.vertical_usable (by decide +kernel)

theorem c35_75_35_1_16503_76 : Collar.PhysicalGood ⟨39452672, 39583744, 18448384, 18481152, 229376, 278528⟩ :=
  Fast.good "L" 75 35 Window75_35.horizontal Window75_35.vertical _ Window75_35.horizontal_eq Window75_35.vertical_eq Window75_35.horizontal_usable Window75_35.vertical_usable (by decide +kernel)

theorem c35_75_35_1_16503_79 : Collar.PhysicalGood ⟨39452672, 39518208, 18415616, 18448384, 278528, 327680⟩ :=
  Fast.good "TXTLLTLLYLL" 75 35 Window75_35.horizontal Window75_35.vertical _ Window75_35.horizontal_eq Window75_35.vertical_eq Window75_35.horizontal_usable Window75_35.vertical_usable (by decide +kernel)

theorem c35_75_35_1_16503_90 : Collar.PhysicalGood ⟨39518208, 39583744, 18415616, 18448384, 278528, 327680⟩ :=
  Fast.good "TXTLLTLLL" 75 35 Window75_35.horizontal Window75_35.vertical _ Window75_35.horizontal_eq Window75_35.vertical_eq Window75_35.horizontal_usable Window75_35.vertical_usable (by decide +kernel)

theorem c35_75_35_1_16503_99 : Collar.PhysicalGood ⟨39452672, 39583744, 18448384, 18481152, 278528, 327680⟩ :=
  Fast.good "L" 75 35 Window75_35.horizontal Window75_35.vertical _ Window75_35.horizontal_eq Window75_35.vertical_eq Window75_35.horizontal_usable Window75_35.vertical_usable (by decide +kernel)

theorem c35_75_35_1_16503_100 : Collar.PhysicalGood ⟨39452672, 39583744, 18481152, 18612224, 229376, 327680⟩ :=
  Fast.good "L" 75 35 Window75_35.horizontal Window75_35.vertical _ Window75_35.horizontal_eq Window75_35.vertical_eq Window75_35.horizontal_usable Window75_35.vertical_usable (by decide +kernel)

theorem c35_75_35_1_16503_2 : Collar.PhysicalGood ⟨39452672, 39583744, 18350080, 18415616, 229376, 327680⟩ :=
  fork 'T' _ ⟨39452672, 39583744, 18350080, 18415616, 229376, 278528⟩ ⟨39452672, 39583744, 18350080, 18415616, 278528, 327680⟩ rfl c35_75_35_1_16503_3 c35_75_35_1_16503_22

theorem c35_75_35_1_16503_36 : Collar.PhysicalGood ⟨39452672, 39583744, 18415616, 18432000, 229376, 278528⟩ :=
  fork 'X' _ ⟨39452672, 39518208, 18415616, 18432000, 229376, 278528⟩ ⟨39518208, 39583744, 18415616, 18432000, 229376, 278528⟩ rfl c35_75_35_1_16503_37 c35_75_35_1_16503_56

theorem c35_75_35_1_16503_35 : Collar.PhysicalGood ⟨39452672, 39583744, 18415616, 18448384, 229376, 278528⟩ :=
  fork 'Y' _ ⟨39452672, 39583744, 18415616, 18432000, 229376, 278528⟩ ⟨39452672, 39583744, 18432000, 18448384, 229376, 278528⟩ rfl c35_75_35_1_16503_36 c35_75_35_1_16503_75

theorem c35_75_35_1_16503_34 : Collar.PhysicalGood ⟨39452672, 39583744, 18415616, 18481152, 229376, 278528⟩ :=
  fork 'Y' _ ⟨39452672, 39583744, 18415616, 18448384, 229376, 278528⟩ ⟨39452672, 39583744, 18448384, 18481152, 229376, 278528⟩ rfl c35_75_35_1_16503_35 c35_75_35_1_16503_76

theorem c35_75_35_1_16503_78 : Collar.PhysicalGood ⟨39452672, 39583744, 18415616, 18448384, 278528, 327680⟩ :=
  fork 'X' _ ⟨39452672, 39518208, 18415616, 18448384, 278528, 327680⟩ ⟨39518208, 39583744, 18415616, 18448384, 278528, 327680⟩ rfl c35_75_35_1_16503_79 c35_75_35_1_16503_90

theorem c35_75_35_1_16503_77 : Collar.PhysicalGood ⟨39452672, 39583744, 18415616, 18481152, 278528, 327680⟩ :=
  fork 'Y' _ ⟨39452672, 39583744, 18415616, 18448384, 278528, 327680⟩ ⟨39452672, 39583744, 18448384, 18481152, 278528, 327680⟩ rfl c35_75_35_1_16503_78 c35_75_35_1_16503_99

theorem c35_75_35_1_16503_33 : Collar.PhysicalGood ⟨39452672, 39583744, 18415616, 18481152, 229376, 327680⟩ :=
  fork 'T' _ ⟨39452672, 39583744, 18415616, 18481152, 229376, 278528⟩ ⟨39452672, 39583744, 18415616, 18481152, 278528, 327680⟩ rfl c35_75_35_1_16503_34 c35_75_35_1_16503_77

theorem c35_75_35_1_16503_1 : Collar.PhysicalGood ⟨39452672, 39583744, 18350080, 18481152, 229376, 327680⟩ :=
  fork 'Y' _ ⟨39452672, 39583744, 18350080, 18415616, 229376, 327680⟩ ⟨39452672, 39583744, 18415616, 18481152, 229376, 327680⟩ rfl c35_75_35_1_16503_2 c35_75_35_1_16503_33

theorem c35_75_35_1_16503_0 : Collar.PhysicalGood ⟨39452672, 39583744, 18350080, 18612224, 229376, 327680⟩ :=
  fork 'Y' _ ⟨39452672, 39583744, 18350080, 18481152, 229376, 327680⟩ ⟨39452672, 39583744, 18481152, 18612224, 229376, 327680⟩ rfl c35_75_35_1_16503_1 c35_75_35_1_16503_100

theorem m35_75_35_1_16503 : Collar.PhysicalGood ⟨39452672, 39583744, 18350080, 18612224, 229376, 327680⟩ := c35_75_35_1_16503_0

#print axioms m35_75_35_1_16503

end SqPack.Funded.Crop.PackedWall.Cert
