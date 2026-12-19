import SqPack.Draft.R34WallWindow78_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_36_3_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 18874368, 19398656, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 78 36 Window78_36.horizontal Window78_36.vertical _ Window78_36.horizontal_eq Window78_36.vertical_eq Window78_36.horizontal_usable Window78_36.vertical_usable (by decide +kernel)

theorem c35_78_36_3_0_17 : Collar.PhysicalGood ⟨40894464, 41418752, 18874368, 19398656, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 78 36 Window78_36.horizontal Window78_36.vertical _ Window78_36.horizontal_eq Window78_36.vertical_eq Window78_36.horizontal_usable Window78_36.vertical_usable (by decide +kernel)

theorem c35_78_36_3_0_33 : Collar.PhysicalGood ⟨40894464, 41418752, 18874368, 19398656, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 78 36 Window78_36.horizontal Window78_36.vertical _ Window78_36.horizontal_eq Window78_36.vertical_eq Window78_36.horizontal_usable Window78_36.vertical_usable (by decide +kernel)

theorem c35_78_36_3_0_48 : Collar.PhysicalGood ⟨40894464, 41418752, 18874368, 19398656, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTXLLLYTLLTLL" 78 36 Window78_36.horizontal Window78_36.vertical _ Window78_36.horizontal_eq Window78_36.vertical_eq Window78_36.horizontal_usable Window78_36.vertical_usable (by decide +kernel)

theorem c35_78_36_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 18874368, 19398656, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 18874368, 19398656, 2097152, 2621440⟩ ⟨40894464, 41418752, 18874368, 19398656, 2621440, 3145728⟩ rfl c35_78_36_3_0_2 c35_78_36_3_0_17

theorem c35_78_36_3_0_32 : Collar.PhysicalGood ⟨40894464, 41418752, 18874368, 19398656, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 18874368, 19398656, 3145728, 3670016⟩ ⟨40894464, 41418752, 18874368, 19398656, 3670016, 4194304⟩ rfl c35_78_36_3_0_33 c35_78_36_3_0_48

theorem c35_78_36_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 18874368, 19398656, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 18874368, 19398656, 2097152, 3145728⟩ ⟨40894464, 41418752, 18874368, 19398656, 3145728, 4194304⟩ rfl c35_78_36_3_0_1 c35_78_36_3_0_32

theorem m35_78_36_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 18874368, 19398656, 2097152, 4194304⟩ := c35_78_36_3_0_0

#print axioms m35_78_36_3_0

end SqPack.Funded.Crop.PackedWall.Cert
