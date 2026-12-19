import SqPack.Draft.R34WallWindow78_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_39_3_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 20447232, 20971520, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 78 39 Window78_39.horizontal Window78_39.vertical _ Window78_39.horizontal_eq Window78_39.vertical_eq Window78_39.horizontal_usable Window78_39.vertical_usable (by decide +kernel)

theorem c35_78_39_3_0_17 : Collar.PhysicalGood ⟨40894464, 41418752, 20447232, 20971520, 2621440, 3145728⟩ :=
  Fast.good "XYTLLLYTLLL" 78 39 Window78_39.horizontal Window78_39.vertical _ Window78_39.horizontal_eq Window78_39.vertical_eq Window78_39.horizontal_usable Window78_39.vertical_usable (by decide +kernel)

theorem c35_78_39_3_0_29 : Collar.PhysicalGood ⟨40894464, 41418752, 20447232, 20971520, 3145728, 3670016⟩ :=
  Fast.good "XYLLYTLLTLL" 78 39 Window78_39.horizontal Window78_39.vertical _ Window78_39.horizontal_eq Window78_39.vertical_eq Window78_39.horizontal_usable Window78_39.vertical_usable (by decide +kernel)

theorem c35_78_39_3_0_40 : Collar.PhysicalGood ⟨40894464, 41418752, 20447232, 20971520, 3670016, 4194304⟩ :=
  Fast.good "XYLLYTLLL" 78 39 Window78_39.horizontal Window78_39.vertical _ Window78_39.horizontal_eq Window78_39.vertical_eq Window78_39.horizontal_usable Window78_39.vertical_usable (by decide +kernel)

theorem c35_78_39_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 20447232, 20971520, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 20447232, 20971520, 2097152, 2621440⟩ ⟨40894464, 41418752, 20447232, 20971520, 2621440, 3145728⟩ rfl c35_78_39_3_0_2 c35_78_39_3_0_17

theorem c35_78_39_3_0_28 : Collar.PhysicalGood ⟨40894464, 41418752, 20447232, 20971520, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 20447232, 20971520, 3145728, 3670016⟩ ⟨40894464, 41418752, 20447232, 20971520, 3670016, 4194304⟩ rfl c35_78_39_3_0_29 c35_78_39_3_0_40

theorem c35_78_39_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 20447232, 20971520, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 20447232, 20971520, 2097152, 3145728⟩ ⟨40894464, 41418752, 20447232, 20971520, 3145728, 4194304⟩ rfl c35_78_39_3_0_1 c35_78_39_3_0_28

theorem m35_78_39_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 20447232, 20971520, 2097152, 4194304⟩ := c35_78_39_3_0_0

#print axioms m35_78_39_3_0

end SqPack.Funded.Crop.PackedWall.Cert
