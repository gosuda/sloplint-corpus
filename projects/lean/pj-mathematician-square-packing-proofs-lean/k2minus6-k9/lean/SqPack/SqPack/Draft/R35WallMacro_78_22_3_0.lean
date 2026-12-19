import SqPack.Draft.R34WallWindow78_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_22_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 11534336, 12058624, 2097152, 3145728⟩ :=
  Fast.good "TLL" 78 22 Window78_22.horizontal Window78_22.vertical _ Window78_22.horizontal_eq Window78_22.vertical_eq Window78_22.horizontal_usable Window78_22.vertical_usable (by decide +kernel)

theorem c35_78_22_3_0_4 : Collar.PhysicalGood ⟨40894464, 41418752, 11534336, 12058624, 3145728, 4194304⟩ :=
  Fast.good "TXYLLYLLXYLLYTLLTLL" 78 22 Window78_22.horizontal Window78_22.vertical _ Window78_22.horizontal_eq Window78_22.vertical_eq Window78_22.horizontal_usable Window78_22.vertical_usable (by decide +kernel)

theorem c35_78_22_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 11534336, 12058624, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 11534336, 12058624, 2097152, 3145728⟩ ⟨40894464, 41418752, 11534336, 12058624, 3145728, 4194304⟩ rfl c35_78_22_3_0_1 c35_78_22_3_0_4

theorem m35_78_22_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 11534336, 12058624, 2097152, 4194304⟩ := c35_78_22_3_0_0

#print axioms m35_78_22_3_0

end SqPack.Funded.Crop.PackedWall.Cert
