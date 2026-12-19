import SqPack.Draft.R34WallWindow78_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_37_3_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 78 37 Window78_37.horizontal Window78_37.vertical _ Window78_37.horizontal_eq Window78_37.vertical_eq Window78_37.horizontal_usable Window78_37.vertical_usable (by decide +kernel)

theorem c35_78_37_3_0_17 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 2621440, 3145728⟩ :=
  Fast.good "XYTLLLYTLLTLL" 78 37 Window78_37.horizontal Window78_37.vertical _ Window78_37.horizontal_eq Window78_37.vertical_eq Window78_37.horizontal_usable Window78_37.vertical_usable (by decide +kernel)

theorem c35_78_37_3_0_31 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 3145728, 3670016⟩ :=
  Fast.good "XYTLLLYTLLTLL" 78 37 Window78_37.horizontal Window78_37.vertical _ Window78_37.horizontal_eq Window78_37.vertical_eq Window78_37.horizontal_usable Window78_37.vertical_usable (by decide +kernel)

theorem c35_78_37_3_0_44 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 3670016, 4194304⟩ :=
  Fast.good "XYLLYLL" 78 37 Window78_37.horizontal Window78_37.vertical _ Window78_37.horizontal_eq Window78_37.vertical_eq Window78_37.horizontal_usable Window78_37.vertical_usable (by decide +kernel)

theorem c35_78_37_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 19398656, 19922944, 2097152, 2621440⟩ ⟨40894464, 41418752, 19398656, 19922944, 2621440, 3145728⟩ rfl c35_78_37_3_0_2 c35_78_37_3_0_17

theorem c35_78_37_3_0_30 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 19398656, 19922944, 3145728, 3670016⟩ ⟨40894464, 41418752, 19398656, 19922944, 3670016, 4194304⟩ rfl c35_78_37_3_0_31 c35_78_37_3_0_44

theorem c35_78_37_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 19398656, 19922944, 2097152, 3145728⟩ ⟨40894464, 41418752, 19398656, 19922944, 3145728, 4194304⟩ rfl c35_78_37_3_0_1 c35_78_37_3_0_30

theorem m35_78_37_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 2097152, 4194304⟩ := c35_78_37_3_0_0

#print axioms m35_78_37_3_0

end SqPack.Funded.Crop.PackedWall.Cert
