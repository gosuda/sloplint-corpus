import SqPack.Draft.R34WallWindow79_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_35_1_30246_1 : Collar.PhysicalGood ⟨41680896, 41811968, 18481152, 18612224, 229376, 327680⟩ :=
  Fast.good "L" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_30246_4 : Collar.PhysicalGood ⟨41811968, 41877504, 18481152, 18612224, 229376, 278528⟩ :=
  Fast.good "XLXLYTXLLLTLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_30246_17 : Collar.PhysicalGood ⟨41811968, 41877504, 18481152, 18612224, 278528, 327680⟩ :=
  Fast.good "XLYTXYTLLLLXLLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_30246_33 : Collar.PhysicalGood ⟨41877504, 41943040, 18481152, 18612224, 229376, 278528⟩ :=
  Fast.good "XXYTLLLYTLLLXLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_30246_48 : Collar.PhysicalGood ⟨41877504, 41943040, 18481152, 18612224, 278528, 327680⟩ :=
  Fast.good "XYTLLLYTLLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_30246_3 : Collar.PhysicalGood ⟨41811968, 41877504, 18481152, 18612224, 229376, 327680⟩ :=
  fork 'T' _ ⟨41811968, 41877504, 18481152, 18612224, 229376, 278528⟩ ⟨41811968, 41877504, 18481152, 18612224, 278528, 327680⟩ rfl c35_79_35_1_30246_4 c35_79_35_1_30246_17

theorem c35_79_35_1_30246_32 : Collar.PhysicalGood ⟨41877504, 41943040, 18481152, 18612224, 229376, 327680⟩ :=
  fork 'T' _ ⟨41877504, 41943040, 18481152, 18612224, 229376, 278528⟩ ⟨41877504, 41943040, 18481152, 18612224, 278528, 327680⟩ rfl c35_79_35_1_30246_33 c35_79_35_1_30246_48

theorem c35_79_35_1_30246_2 : Collar.PhysicalGood ⟨41811968, 41943040, 18481152, 18612224, 229376, 327680⟩ :=
  fork 'X' _ ⟨41811968, 41877504, 18481152, 18612224, 229376, 327680⟩ ⟨41877504, 41943040, 18481152, 18612224, 229376, 327680⟩ rfl c35_79_35_1_30246_3 c35_79_35_1_30246_32

theorem c35_79_35_1_30246_0 : Collar.PhysicalGood ⟨41680896, 41943040, 18481152, 18612224, 229376, 327680⟩ :=
  fork 'X' _ ⟨41680896, 41811968, 18481152, 18612224, 229376, 327680⟩ ⟨41811968, 41943040, 18481152, 18612224, 229376, 327680⟩ rfl c35_79_35_1_30246_1 c35_79_35_1_30246_2

theorem m35_79_35_1_30246 : Collar.PhysicalGood ⟨41680896, 41943040, 18481152, 18612224, 229376, 327680⟩ := c35_79_35_1_30246_0

#print axioms m35_79_35_1_30246

end SqPack.Funded.Crop.PackedWall.Cert
