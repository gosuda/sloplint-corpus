import SqPack.Draft.R34WallWindow78_49

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_49_3_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLLYTLXLLTLL" 78 49 Window78_49.horizontal Window78_49.vertical _ Window78_49.horizontal_eq Window78_49.vertical_eq Window78_49.horizontal_usable Window78_49.vertical_usable (by decide +kernel)

theorem c35_78_49_3_0_19 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 78 49 Window78_49.horizontal Window78_49.vertical _ Window78_49.horizontal_eq Window78_49.vertical_eq Window78_49.horizontal_usable Window78_49.vertical_usable (by decide +kernel)

theorem c35_78_49_3_0_35 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 3145728, 3670016⟩ :=
  Fast.good "XYLTLLYTLLTLL" 78 49 Window78_49.horizontal Window78_49.vertical _ Window78_49.horizontal_eq Window78_49.vertical_eq Window78_49.horizontal_usable Window78_49.vertical_usable (by decide +kernel)

theorem c35_78_49_3_0_48 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 78 49 Window78_49.horizontal Window78_49.vertical _ Window78_49.horizontal_eq Window78_49.vertical_eq Window78_49.horizontal_usable Window78_49.vertical_usable (by decide +kernel)

theorem c35_78_49_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 25690112, 26214400, 2097152, 2621440⟩ ⟨40894464, 41418752, 25690112, 26214400, 2621440, 3145728⟩ rfl c35_78_49_3_0_2 c35_78_49_3_0_19

theorem c35_78_49_3_0_34 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 25690112, 26214400, 3145728, 3670016⟩ ⟨40894464, 41418752, 25690112, 26214400, 3670016, 4194304⟩ rfl c35_78_49_3_0_35 c35_78_49_3_0_48

theorem c35_78_49_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 25690112, 26214400, 2097152, 3145728⟩ ⟨40894464, 41418752, 25690112, 26214400, 3145728, 4194304⟩ rfl c35_78_49_3_0_1 c35_78_49_3_0_34

theorem m35_78_49_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 2097152, 4194304⟩ := c35_78_49_3_0_0

#print axioms m35_78_49_3_0

end SqPack.Funded.Crop.PackedWall.Cert
