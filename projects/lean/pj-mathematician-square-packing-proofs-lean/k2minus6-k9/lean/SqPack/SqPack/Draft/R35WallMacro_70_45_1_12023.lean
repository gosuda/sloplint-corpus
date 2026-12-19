import SqPack.Draft.R34WallWindow70_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_45_1_12023_2 : Collar.PhysicalGood ⟨36831232, 36962304, 23592960, 23658496, 229376, 327680⟩ :=
  Fast.good "TYLYLXTLLTLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_12023_19 : Collar.PhysicalGood ⟨36831232, 36896768, 23658496, 23674880, 229376, 278528⟩ :=
  Fast.good "TYXTLLTLLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_12023_30 : Collar.PhysicalGood ⟨36896768, 36962304, 23658496, 23674880, 229376, 278528⟩ :=
  Fast.good "TYXTLLTLLLYLXTLLTLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_12023_49 : Collar.PhysicalGood ⟨36831232, 36962304, 23674880, 23691264, 229376, 278528⟩ :=
  Fast.good "L" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_12023_50 : Collar.PhysicalGood ⟨36831232, 36962304, 23691264, 23724032, 229376, 278528⟩ :=
  Fast.good "L" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_12023_53 : Collar.PhysicalGood ⟨36831232, 36962304, 23658496, 23674880, 278528, 327680⟩ :=
  Fast.good "XTLLTLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_12023_60 : Collar.PhysicalGood ⟨36831232, 36962304, 23674880, 23691264, 278528, 327680⟩ :=
  Fast.good "XTLLTYXTLLTLLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_12023_75 : Collar.PhysicalGood ⟨36831232, 36962304, 23691264, 23724032, 278528, 327680⟩ :=
  Fast.good "L" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_12023_76 : Collar.PhysicalGood ⟨36831232, 36962304, 23724032, 23855104, 229376, 327680⟩ :=
  Fast.good "L" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_12023_18 : Collar.PhysicalGood ⟨36831232, 36962304, 23658496, 23674880, 229376, 278528⟩ :=
  fork 'X' _ ⟨36831232, 36896768, 23658496, 23674880, 229376, 278528⟩ ⟨36896768, 36962304, 23658496, 23674880, 229376, 278528⟩ rfl c35_70_45_1_12023_19 c35_70_45_1_12023_30

theorem c35_70_45_1_12023_17 : Collar.PhysicalGood ⟨36831232, 36962304, 23658496, 23691264, 229376, 278528⟩ :=
  fork 'Y' _ ⟨36831232, 36962304, 23658496, 23674880, 229376, 278528⟩ ⟨36831232, 36962304, 23674880, 23691264, 229376, 278528⟩ rfl c35_70_45_1_12023_18 c35_70_45_1_12023_49

theorem c35_70_45_1_12023_16 : Collar.PhysicalGood ⟨36831232, 36962304, 23658496, 23724032, 229376, 278528⟩ :=
  fork 'Y' _ ⟨36831232, 36962304, 23658496, 23691264, 229376, 278528⟩ ⟨36831232, 36962304, 23691264, 23724032, 229376, 278528⟩ rfl c35_70_45_1_12023_17 c35_70_45_1_12023_50

theorem c35_70_45_1_12023_52 : Collar.PhysicalGood ⟨36831232, 36962304, 23658496, 23691264, 278528, 327680⟩ :=
  fork 'Y' _ ⟨36831232, 36962304, 23658496, 23674880, 278528, 327680⟩ ⟨36831232, 36962304, 23674880, 23691264, 278528, 327680⟩ rfl c35_70_45_1_12023_53 c35_70_45_1_12023_60

theorem c35_70_45_1_12023_51 : Collar.PhysicalGood ⟨36831232, 36962304, 23658496, 23724032, 278528, 327680⟩ :=
  fork 'Y' _ ⟨36831232, 36962304, 23658496, 23691264, 278528, 327680⟩ ⟨36831232, 36962304, 23691264, 23724032, 278528, 327680⟩ rfl c35_70_45_1_12023_52 c35_70_45_1_12023_75

theorem c35_70_45_1_12023_15 : Collar.PhysicalGood ⟨36831232, 36962304, 23658496, 23724032, 229376, 327680⟩ :=
  fork 'T' _ ⟨36831232, 36962304, 23658496, 23724032, 229376, 278528⟩ ⟨36831232, 36962304, 23658496, 23724032, 278528, 327680⟩ rfl c35_70_45_1_12023_16 c35_70_45_1_12023_51

theorem c35_70_45_1_12023_1 : Collar.PhysicalGood ⟨36831232, 36962304, 23592960, 23724032, 229376, 327680⟩ :=
  fork 'Y' _ ⟨36831232, 36962304, 23592960, 23658496, 229376, 327680⟩ ⟨36831232, 36962304, 23658496, 23724032, 229376, 327680⟩ rfl c35_70_45_1_12023_2 c35_70_45_1_12023_15

theorem c35_70_45_1_12023_0 : Collar.PhysicalGood ⟨36831232, 36962304, 23592960, 23855104, 229376, 327680⟩ :=
  fork 'Y' _ ⟨36831232, 36962304, 23592960, 23724032, 229376, 327680⟩ ⟨36831232, 36962304, 23724032, 23855104, 229376, 327680⟩ rfl c35_70_45_1_12023_1 c35_70_45_1_12023_76

theorem m35_70_45_1_12023 : Collar.PhysicalGood ⟨36831232, 36962304, 23592960, 23855104, 229376, 327680⟩ := c35_70_45_1_12023_0

#print axioms m35_70_45_1_12023

end SqPack.Funded.Crop.PackedWall.Cert
