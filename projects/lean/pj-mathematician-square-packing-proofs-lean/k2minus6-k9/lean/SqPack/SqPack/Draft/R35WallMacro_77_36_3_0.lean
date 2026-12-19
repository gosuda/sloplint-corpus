import SqPack.Draft.R34WallWindow77_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_36_3_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 77 36 Window77_36.horizontal Window77_36.vertical _ Window77_36.horizontal_eq Window77_36.vertical_eq Window77_36.horizontal_usable Window77_36.vertical_usable (by decide +kernel)

theorem c35_77_36_3_0_17 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 77 36 Window77_36.horizontal Window77_36.vertical _ Window77_36.horizontal_eq Window77_36.vertical_eq Window77_36.horizontal_usable Window77_36.vertical_usable (by decide +kernel)

theorem c35_77_36_3_0_33 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 3145728, 3670016⟩ :=
  Fast.good "XYTXLLXLLTLLYTLLTLL" 77 36 Window77_36.horizontal Window77_36.vertical _ Window77_36.horizontal_eq Window77_36.vertical_eq Window77_36.horizontal_usable Window77_36.vertical_usable (by decide +kernel)

theorem c35_77_36_3_0_53 : Collar.PhysicalGood ⟨40370176, 40632320, 18874368, 19398656, 3670016, 4194304⟩ :=
  Fast.good "YTLXLYLLTXLLXYLLYLL" 77 36 Window77_36.horizontal Window77_36.vertical _ Window77_36.horizontal_eq Window77_36.vertical_eq Window77_36.horizontal_usable Window77_36.vertical_usable (by decide +kernel)

theorem c35_77_36_3_0_72 : Collar.PhysicalGood ⟨40632320, 40894464, 18874368, 19398656, 3670016, 4194304⟩ :=
  Fast.good "YTLLTLXLL" 77 36 Window77_36.horizontal Window77_36.vertical _ Window77_36.horizontal_eq Window77_36.vertical_eq Window77_36.horizontal_usable Window77_36.vertical_usable (by decide +kernel)

theorem c35_77_36_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 18874368, 19398656, 2097152, 2621440⟩ ⟨40370176, 40894464, 18874368, 19398656, 2621440, 3145728⟩ rfl c35_77_36_3_0_2 c35_77_36_3_0_17

theorem c35_77_36_3_0_52 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 18874368, 19398656, 3670016, 4194304⟩ ⟨40632320, 40894464, 18874368, 19398656, 3670016, 4194304⟩ rfl c35_77_36_3_0_53 c35_77_36_3_0_72

theorem c35_77_36_3_0_32 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 18874368, 19398656, 3145728, 3670016⟩ ⟨40370176, 40894464, 18874368, 19398656, 3670016, 4194304⟩ rfl c35_77_36_3_0_33 c35_77_36_3_0_52

theorem c35_77_36_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 18874368, 19398656, 2097152, 3145728⟩ ⟨40370176, 40894464, 18874368, 19398656, 3145728, 4194304⟩ rfl c35_77_36_3_0_1 c35_77_36_3_0_32

theorem m35_77_36_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 18874368, 19398656, 2097152, 4194304⟩ := c35_77_36_3_0_0

#print axioms m35_77_36_3_0

end SqPack.Funded.Crop.PackedWall.Cert
