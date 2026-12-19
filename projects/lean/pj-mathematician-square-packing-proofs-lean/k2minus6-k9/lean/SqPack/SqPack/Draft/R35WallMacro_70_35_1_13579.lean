import SqPack.Draft.R34WallWindow70_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_35_1_13579_4 : Collar.PhysicalGood ⟨36700160, 36732928, 18481152, 18612224, 229376, 278528⟩ :=
  Fast.good "XYTLLLYTLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_13579_16 : Collar.PhysicalGood ⟨36732928, 36749312, 18481152, 18612224, 229376, 278528⟩ :=
  Fast.good "YTLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_13579_21 : Collar.PhysicalGood ⟨36749312, 36765696, 18481152, 18612224, 229376, 278528⟩ :=
  Fast.good "YTXLYTLLLYTLLLTLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_13579_38 : Collar.PhysicalGood ⟨36700160, 36765696, 18481152, 18612224, 278528, 327680⟩ :=
  Fast.good "YTXLLYLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_13579_51 : Collar.PhysicalGood ⟨36765696, 36782080, 18481152, 18546688, 229376, 278528⟩ :=
  Fast.good "TXYTLLLLXYTLLLYTLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_13579_70 : Collar.PhysicalGood ⟨36765696, 36782080, 18546688, 18612224, 229376, 278528⟩ :=
  Fast.good "TXLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_13579_75 : Collar.PhysicalGood ⟨36782080, 36798464, 18481152, 18612224, 229376, 278528⟩ :=
  Fast.good "L" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_13579_76 : Collar.PhysicalGood ⟨36798464, 36831232, 18481152, 18612224, 229376, 278528⟩ :=
  Fast.good "L" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_13579_80 : Collar.PhysicalGood ⟨36765696, 36798464, 18481152, 18546688, 278528, 303104⟩ :=
  Fast.good "XYTLLLXYTLLTLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_13579_95 : Collar.PhysicalGood ⟨36765696, 36798464, 18481152, 18546688, 303104, 327680⟩ :=
  Fast.good "YTLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_13579_100 : Collar.PhysicalGood ⟨36765696, 36798464, 18546688, 18612224, 278528, 327680⟩ :=
  Fast.good "TLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_13579_103 : Collar.PhysicalGood ⟨36798464, 36831232, 18481152, 18612224, 278528, 327680⟩ :=
  Fast.good "L" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_13579_104 : Collar.PhysicalGood ⟨36831232, 36962304, 18481152, 18612224, 229376, 327680⟩ :=
  Fast.good "L" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_13579_15 : Collar.PhysicalGood ⟨36732928, 36765696, 18481152, 18612224, 229376, 278528⟩ :=
  fork 'X' _ ⟨36732928, 36749312, 18481152, 18612224, 229376, 278528⟩ ⟨36749312, 36765696, 18481152, 18612224, 229376, 278528⟩ rfl c35_70_35_1_13579_16 c35_70_35_1_13579_21

theorem c35_70_35_1_13579_3 : Collar.PhysicalGood ⟨36700160, 36765696, 18481152, 18612224, 229376, 278528⟩ :=
  fork 'X' _ ⟨36700160, 36732928, 18481152, 18612224, 229376, 278528⟩ ⟨36732928, 36765696, 18481152, 18612224, 229376, 278528⟩ rfl c35_70_35_1_13579_4 c35_70_35_1_13579_15

theorem c35_70_35_1_13579_2 : Collar.PhysicalGood ⟨36700160, 36765696, 18481152, 18612224, 229376, 327680⟩ :=
  fork 'T' _ ⟨36700160, 36765696, 18481152, 18612224, 229376, 278528⟩ ⟨36700160, 36765696, 18481152, 18612224, 278528, 327680⟩ rfl c35_70_35_1_13579_3 c35_70_35_1_13579_38

theorem c35_70_35_1_13579_50 : Collar.PhysicalGood ⟨36765696, 36782080, 18481152, 18612224, 229376, 278528⟩ :=
  fork 'Y' _ ⟨36765696, 36782080, 18481152, 18546688, 229376, 278528⟩ ⟨36765696, 36782080, 18546688, 18612224, 229376, 278528⟩ rfl c35_70_35_1_13579_51 c35_70_35_1_13579_70

theorem c35_70_35_1_13579_49 : Collar.PhysicalGood ⟨36765696, 36798464, 18481152, 18612224, 229376, 278528⟩ :=
  fork 'X' _ ⟨36765696, 36782080, 18481152, 18612224, 229376, 278528⟩ ⟨36782080, 36798464, 18481152, 18612224, 229376, 278528⟩ rfl c35_70_35_1_13579_50 c35_70_35_1_13579_75

theorem c35_70_35_1_13579_48 : Collar.PhysicalGood ⟨36765696, 36831232, 18481152, 18612224, 229376, 278528⟩ :=
  fork 'X' _ ⟨36765696, 36798464, 18481152, 18612224, 229376, 278528⟩ ⟨36798464, 36831232, 18481152, 18612224, 229376, 278528⟩ rfl c35_70_35_1_13579_49 c35_70_35_1_13579_76

theorem c35_70_35_1_13579_79 : Collar.PhysicalGood ⟨36765696, 36798464, 18481152, 18546688, 278528, 327680⟩ :=
  fork 'T' _ ⟨36765696, 36798464, 18481152, 18546688, 278528, 303104⟩ ⟨36765696, 36798464, 18481152, 18546688, 303104, 327680⟩ rfl c35_70_35_1_13579_80 c35_70_35_1_13579_95

theorem c35_70_35_1_13579_78 : Collar.PhysicalGood ⟨36765696, 36798464, 18481152, 18612224, 278528, 327680⟩ :=
  fork 'Y' _ ⟨36765696, 36798464, 18481152, 18546688, 278528, 327680⟩ ⟨36765696, 36798464, 18546688, 18612224, 278528, 327680⟩ rfl c35_70_35_1_13579_79 c35_70_35_1_13579_100

theorem c35_70_35_1_13579_77 : Collar.PhysicalGood ⟨36765696, 36831232, 18481152, 18612224, 278528, 327680⟩ :=
  fork 'X' _ ⟨36765696, 36798464, 18481152, 18612224, 278528, 327680⟩ ⟨36798464, 36831232, 18481152, 18612224, 278528, 327680⟩ rfl c35_70_35_1_13579_78 c35_70_35_1_13579_103

theorem c35_70_35_1_13579_47 : Collar.PhysicalGood ⟨36765696, 36831232, 18481152, 18612224, 229376, 327680⟩ :=
  fork 'T' _ ⟨36765696, 36831232, 18481152, 18612224, 229376, 278528⟩ ⟨36765696, 36831232, 18481152, 18612224, 278528, 327680⟩ rfl c35_70_35_1_13579_48 c35_70_35_1_13579_77

theorem c35_70_35_1_13579_1 : Collar.PhysicalGood ⟨36700160, 36831232, 18481152, 18612224, 229376, 327680⟩ :=
  fork 'X' _ ⟨36700160, 36765696, 18481152, 18612224, 229376, 327680⟩ ⟨36765696, 36831232, 18481152, 18612224, 229376, 327680⟩ rfl c35_70_35_1_13579_2 c35_70_35_1_13579_47

theorem c35_70_35_1_13579_0 : Collar.PhysicalGood ⟨36700160, 36962304, 18481152, 18612224, 229376, 327680⟩ :=
  fork 'X' _ ⟨36700160, 36831232, 18481152, 18612224, 229376, 327680⟩ ⟨36831232, 36962304, 18481152, 18612224, 229376, 327680⟩ rfl c35_70_35_1_13579_1 c35_70_35_1_13579_104

theorem m35_70_35_1_13579 : Collar.PhysicalGood ⟨36700160, 36962304, 18481152, 18612224, 229376, 327680⟩ := c35_70_35_1_13579_0

#print axioms m35_70_35_1_13579

end SqPack.Funded.Crop.PackedWall.Cert
