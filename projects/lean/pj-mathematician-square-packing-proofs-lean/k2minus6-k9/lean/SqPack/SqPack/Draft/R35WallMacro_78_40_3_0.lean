import SqPack.Draft.R34WallWindow78_40

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_40_3_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 20971520, 21495808, 2097152, 2621440⟩ :=
  Fast.good "XYLTLLYTLLTLL" 78 40 Window78_40.horizontal Window78_40.vertical _ Window78_40.horizontal_eq Window78_40.vertical_eq Window78_40.horizontal_usable Window78_40.vertical_usable (by decide +kernel)

theorem c35_78_40_3_0_15 : Collar.PhysicalGood ⟨40894464, 41418752, 20971520, 21495808, 2621440, 3145728⟩ :=
  Fast.good "XYLLYTLLTLL" 78 40 Window78_40.horizontal Window78_40.vertical _ Window78_40.horizontal_eq Window78_40.vertical_eq Window78_40.horizontal_usable Window78_40.vertical_usable (by decide +kernel)

theorem c35_78_40_3_0_27 : Collar.PhysicalGood ⟨40894464, 41418752, 20971520, 21495808, 3145728, 3670016⟩ :=
  Fast.good "XYLLYTLLTLL" 78 40 Window78_40.horizontal Window78_40.vertical _ Window78_40.horizontal_eq Window78_40.vertical_eq Window78_40.horizontal_usable Window78_40.vertical_usable (by decide +kernel)

theorem c35_78_40_3_0_38 : Collar.PhysicalGood ⟨40894464, 41418752, 20971520, 21495808, 3670016, 4194304⟩ :=
  Fast.good "XYLLYTLLTLL" 78 40 Window78_40.horizontal Window78_40.vertical _ Window78_40.horizontal_eq Window78_40.vertical_eq Window78_40.horizontal_usable Window78_40.vertical_usable (by decide +kernel)

theorem c35_78_40_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 20971520, 21495808, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 20971520, 21495808, 2097152, 2621440⟩ ⟨40894464, 41418752, 20971520, 21495808, 2621440, 3145728⟩ rfl c35_78_40_3_0_2 c35_78_40_3_0_15

theorem c35_78_40_3_0_26 : Collar.PhysicalGood ⟨40894464, 41418752, 20971520, 21495808, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 20971520, 21495808, 3145728, 3670016⟩ ⟨40894464, 41418752, 20971520, 21495808, 3670016, 4194304⟩ rfl c35_78_40_3_0_27 c35_78_40_3_0_38

theorem c35_78_40_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 20971520, 21495808, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 20971520, 21495808, 2097152, 3145728⟩ ⟨40894464, 41418752, 20971520, 21495808, 3145728, 4194304⟩ rfl c35_78_40_3_0_1 c35_78_40_3_0_26

theorem m35_78_40_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 20971520, 21495808, 2097152, 4194304⟩ := c35_78_40_3_0_0

#print axioms m35_78_40_3_0

end SqPack.Funded.Crop.PackedWall.Cert
