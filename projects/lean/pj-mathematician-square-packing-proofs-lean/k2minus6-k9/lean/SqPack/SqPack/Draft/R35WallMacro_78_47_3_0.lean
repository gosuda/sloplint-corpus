import SqPack.Draft.R34WallWindow78_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_47_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 24641536, 25165824, 2097152, 3145728⟩ :=
  Fast.good "TXYLLYTLLLXLYLL" 78 47 Window78_47.horizontal Window78_47.vertical _ Window78_47.horizontal_eq Window78_47.vertical_eq Window78_47.horizontal_usable Window78_47.vertical_usable (by decide +kernel)

theorem c35_78_47_3_0_16 : Collar.PhysicalGood ⟨40894464, 41418752, 24641536, 25165824, 3145728, 4194304⟩ :=
  Fast.good "TXLYTLLLXLYLL" 78 47 Window78_47.horizontal Window78_47.vertical _ Window78_47.horizontal_eq Window78_47.vertical_eq Window78_47.horizontal_usable Window78_47.vertical_usable (by decide +kernel)

theorem c35_78_47_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 24641536, 25165824, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 24641536, 25165824, 2097152, 3145728⟩ ⟨40894464, 41418752, 24641536, 25165824, 3145728, 4194304⟩ rfl c35_78_47_3_0_1 c35_78_47_3_0_16

theorem m35_78_47_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 24641536, 25165824, 2097152, 4194304⟩ := c35_78_47_3_0_0

#print axioms m35_78_47_3_0

end SqPack.Funded.Crop.PackedWall.Cert
