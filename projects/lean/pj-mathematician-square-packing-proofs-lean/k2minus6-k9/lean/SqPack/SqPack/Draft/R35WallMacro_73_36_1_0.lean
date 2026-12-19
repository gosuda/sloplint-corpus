import SqPack.Draft.R34WallWindow73_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_36_1_0_3 : Collar.PhysicalGood ⟨38273024, 38535168, 18874368, 19136512, 131072, 327680⟩ :=
  Fast.good "TXXXLYTLLTLLLLXXLLL" 73 36 Window73_36.horizontal Window73_36.vertical _ Window73_36.horizontal_eq Window73_36.vertical_eq Window73_36.horizontal_usable Window73_36.vertical_usable (by decide +kernel)

theorem c35_73_36_1_0_24 : Collar.PhysicalGood ⟨38273024, 38535168, 19136512, 19267584, 131072, 229376⟩ :=
  Fast.good "XXXLLLL" 73 36 Window73_36.horizontal Window73_36.vertical _ Window73_36.horizontal_eq Window73_36.vertical_eq Window73_36.horizontal_usable Window73_36.vertical_usable (by decide +kernel)

theorem c35_73_36_1_0_32 : Collar.PhysicalGood ⟨38273024, 38535168, 19267584, 19333120, 131072, 229376⟩ :=
  Fast.good "XXXLLLL" 73 36 Window73_36.horizontal Window73_36.vertical _ Window73_36.horizontal_eq Window73_36.vertical_eq Window73_36.horizontal_usable Window73_36.vertical_usable (by decide +kernel)

theorem c35_73_36_1_0_39 : Collar.PhysicalGood ⟨38273024, 38535168, 19333120, 19398656, 131072, 229376⟩ :=
  Fast.good "YXXXTLLTLLLLXXTLLLL" 73 36 Window73_36.horizontal Window73_36.vertical _ Window73_36.horizontal_eq Window73_36.vertical_eq Window73_36.horizontal_usable Window73_36.vertical_usable (by decide +kernel)

theorem c35_73_36_1_0_59 : Collar.PhysicalGood ⟨38273024, 38404096, 19136512, 19398656, 229376, 327680⟩ :=
  Fast.good "XXYLTLLYLYLLXYLYLLL" 73 36 Window73_36.horizontal Window73_36.vertical _ Window73_36.horizontal_eq Window73_36.vertical_eq Window73_36.horizontal_usable Window73_36.vertical_usable (by decide +kernel)

theorem c35_73_36_1_0_78 : Collar.PhysicalGood ⟨38404096, 38535168, 19136512, 19398656, 229376, 327680⟩ :=
  Fast.good "L" 73 36 Window73_36.horizontal Window73_36.vertical _ Window73_36.horizontal_eq Window73_36.vertical_eq Window73_36.horizontal_usable Window73_36.vertical_usable (by decide +kernel)

theorem c35_73_36_1_0_79 : Collar.PhysicalGood ⟨38535168, 38797312, 18874368, 19398656, 131072, 327680⟩ :=
  Fast.good "L" 73 36 Window73_36.horizontal Window73_36.vertical _ Window73_36.horizontal_eq Window73_36.vertical_eq Window73_36.horizontal_usable Window73_36.vertical_usable (by decide +kernel)

theorem c35_73_36_1_0_80 : Collar.PhysicalGood ⟨38273024, 38797312, 18874368, 19398656, 327680, 524288⟩ :=
  Fast.good "XXYTXLLLYTLLTXLLLLL" 73 36 Window73_36.horizontal Window73_36.vertical _ Window73_36.horizontal_eq Window73_36.vertical_eq Window73_36.horizontal_usable Window73_36.vertical_usable (by decide +kernel)

theorem c35_73_36_1_0_31 : Collar.PhysicalGood ⟨38273024, 38535168, 19267584, 19398656, 131072, 229376⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 19267584, 19333120, 131072, 229376⟩ ⟨38273024, 38535168, 19333120, 19398656, 131072, 229376⟩ rfl c35_73_36_1_0_32 c35_73_36_1_0_39

theorem c35_73_36_1_0_23 : Collar.PhysicalGood ⟨38273024, 38535168, 19136512, 19398656, 131072, 229376⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 19136512, 19267584, 131072, 229376⟩ ⟨38273024, 38535168, 19267584, 19398656, 131072, 229376⟩ rfl c35_73_36_1_0_24 c35_73_36_1_0_31

theorem c35_73_36_1_0_58 : Collar.PhysicalGood ⟨38273024, 38535168, 19136512, 19398656, 229376, 327680⟩ :=
  fork 'X' _ ⟨38273024, 38404096, 19136512, 19398656, 229376, 327680⟩ ⟨38404096, 38535168, 19136512, 19398656, 229376, 327680⟩ rfl c35_73_36_1_0_59 c35_73_36_1_0_78

theorem c35_73_36_1_0_22 : Collar.PhysicalGood ⟨38273024, 38535168, 19136512, 19398656, 131072, 327680⟩ :=
  fork 'T' _ ⟨38273024, 38535168, 19136512, 19398656, 131072, 229376⟩ ⟨38273024, 38535168, 19136512, 19398656, 229376, 327680⟩ rfl c35_73_36_1_0_23 c35_73_36_1_0_58

theorem c35_73_36_1_0_2 : Collar.PhysicalGood ⟨38273024, 38535168, 18874368, 19398656, 131072, 327680⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 18874368, 19136512, 131072, 327680⟩ ⟨38273024, 38535168, 19136512, 19398656, 131072, 327680⟩ rfl c35_73_36_1_0_3 c35_73_36_1_0_22

theorem c35_73_36_1_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 18874368, 19398656, 131072, 327680⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 18874368, 19398656, 131072, 327680⟩ ⟨38535168, 38797312, 18874368, 19398656, 131072, 327680⟩ rfl c35_73_36_1_0_2 c35_73_36_1_0_79

theorem c35_73_36_1_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 18874368, 19398656, 131072, 524288⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 18874368, 19398656, 131072, 327680⟩ ⟨38273024, 38797312, 18874368, 19398656, 327680, 524288⟩ rfl c35_73_36_1_0_1 c35_73_36_1_0_80

theorem m35_73_36_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 18874368, 19398656, 131072, 524288⟩ := c35_73_36_1_0_0

#print axioms m35_73_36_1_0

end SqPack.Funded.Crop.PackedWall.Cert
