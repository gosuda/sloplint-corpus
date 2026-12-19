import SqPack.Draft.R34WallWindow77_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_36_1_0_3 : Collar.PhysicalGood ⟨40370176, 40632320, 18874368, 19136512, 131072, 327680⟩ :=
  Fast.good "TXXXLYTLLTLLLLXXLLL" 77 36 Window77_36.horizontal Window77_36.vertical _ Window77_36.horizontal_eq Window77_36.vertical_eq Window77_36.horizontal_usable Window77_36.vertical_usable (by decide +kernel)

theorem c35_77_36_1_0_24 : Collar.PhysicalGood ⟨40370176, 40632320, 19136512, 19267584, 131072, 229376⟩ :=
  Fast.good "XXXLTLLLL" 77 36 Window77_36.horizontal Window77_36.vertical _ Window77_36.horizontal_eq Window77_36.vertical_eq Window77_36.horizontal_usable Window77_36.vertical_usable (by decide +kernel)

theorem c35_77_36_1_0_34 : Collar.PhysicalGood ⟨40370176, 40632320, 19267584, 19333120, 131072, 229376⟩ :=
  Fast.good "YXXXLLLLXXXLLLL" 77 36 Window77_36.horizontal Window77_36.vertical _ Window77_36.horizontal_eq Window77_36.vertical_eq Window77_36.horizontal_usable Window77_36.vertical_usable (by decide +kernel)

theorem c35_77_36_1_0_49 : Collar.PhysicalGood ⟨40370176, 40632320, 19333120, 19398656, 131072, 229376⟩ :=
  Fast.good "XXXLLLL" 77 36 Window77_36.horizontal Window77_36.vertical _ Window77_36.horizontal_eq Window77_36.vertical_eq Window77_36.horizontal_usable Window77_36.vertical_usable (by decide +kernel)

theorem c35_77_36_1_0_56 : Collar.PhysicalGood ⟨40370176, 40632320, 19136512, 19398656, 229376, 327680⟩ :=
  Fast.good "XXLLL" 77 36 Window77_36.horizontal Window77_36.vertical _ Window77_36.horizontal_eq Window77_36.vertical_eq Window77_36.horizontal_usable Window77_36.vertical_usable (by decide +kernel)

theorem c35_77_36_1_0_61 : Collar.PhysicalGood ⟨40632320, 40894464, 18874368, 19398656, 131072, 327680⟩ :=
  Fast.good "XLXLYTLYLLTLL" 77 36 Window77_36.horizontal Window77_36.vertical _ Window77_36.horizontal_eq Window77_36.vertical_eq Window77_36.horizontal_usable Window77_36.vertical_usable (by decide +kernel)

theorem c35_77_36_1_0_75 : Collar.PhysicalGood ⟨40370176, 40632320, 18874368, 19398656, 327680, 524288⟩ :=
  Fast.good "XYTXLYLLLTLLL" 77 36 Window77_36.horizontal Window77_36.vertical _ Window77_36.horizontal_eq Window77_36.vertical_eq Window77_36.horizontal_usable Window77_36.vertical_usable (by decide +kernel)

theorem c35_77_36_1_0_88 : Collar.PhysicalGood ⟨40632320, 40894464, 18874368, 19398656, 327680, 524288⟩ :=
  Fast.good "XLYTLLL" 77 36 Window77_36.horizontal Window77_36.vertical _ Window77_36.horizontal_eq Window77_36.vertical_eq Window77_36.horizontal_usable Window77_36.vertical_usable (by decide +kernel)

theorem c35_77_36_1_0_33 : Collar.PhysicalGood ⟨40370176, 40632320, 19267584, 19398656, 131072, 229376⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 19267584, 19333120, 131072, 229376⟩ ⟨40370176, 40632320, 19333120, 19398656, 131072, 229376⟩ rfl c35_77_36_1_0_34 c35_77_36_1_0_49

theorem c35_77_36_1_0_23 : Collar.PhysicalGood ⟨40370176, 40632320, 19136512, 19398656, 131072, 229376⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 19136512, 19267584, 131072, 229376⟩ ⟨40370176, 40632320, 19267584, 19398656, 131072, 229376⟩ rfl c35_77_36_1_0_24 c35_77_36_1_0_33

theorem c35_77_36_1_0_22 : Collar.PhysicalGood ⟨40370176, 40632320, 19136512, 19398656, 131072, 327680⟩ :=
  fork 'T' _ ⟨40370176, 40632320, 19136512, 19398656, 131072, 229376⟩ ⟨40370176, 40632320, 19136512, 19398656, 229376, 327680⟩ rfl c35_77_36_1_0_23 c35_77_36_1_0_56

theorem c35_77_36_1_0_2 : Collar.PhysicalGood ⟨40370176, 40632320, 18874368, 19398656, 131072, 327680⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 18874368, 19136512, 131072, 327680⟩ ⟨40370176, 40632320, 19136512, 19398656, 131072, 327680⟩ rfl c35_77_36_1_0_3 c35_77_36_1_0_22

theorem c35_77_36_1_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 131072, 327680⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 18874368, 19398656, 131072, 327680⟩ ⟨40632320, 40894464, 18874368, 19398656, 131072, 327680⟩ rfl c35_77_36_1_0_2 c35_77_36_1_0_61

theorem c35_77_36_1_0_74 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 327680, 524288⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 18874368, 19398656, 327680, 524288⟩ ⟨40632320, 40894464, 18874368, 19398656, 327680, 524288⟩ rfl c35_77_36_1_0_75 c35_77_36_1_0_88

theorem c35_77_36_1_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 131072, 524288⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 18874368, 19398656, 131072, 327680⟩ ⟨40370176, 40894464, 18874368, 19398656, 327680, 524288⟩ rfl c35_77_36_1_0_1 c35_77_36_1_0_74

theorem m35_77_36_1_0 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 131072, 524288⟩ := c35_77_36_1_0_0

#print axioms m35_77_36_1_0

end SqPack.Funded.Crop.PackedWall.Cert
