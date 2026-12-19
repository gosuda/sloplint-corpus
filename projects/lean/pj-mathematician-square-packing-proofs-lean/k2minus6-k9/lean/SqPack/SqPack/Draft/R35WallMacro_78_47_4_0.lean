import SqPack.Draft.R34WallWindow78_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_47_4_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 24641536, 25165824, 4194304, 4980736⟩ :=
  Fast.good "XYLLYTLLTLL" 78 47 Window78_47.horizontal Window78_47.vertical _ Window78_47.horizontal_eq Window78_47.vertical_eq Window78_47.horizontal_usable Window78_47.vertical_usable (by decide +kernel)

theorem c35_78_47_4_0_13 : Collar.PhysicalGood ⟨40894464, 41418752, 24641536, 25165824, 4980736, 5767168⟩ :=
  Fast.good "XYTLLLYTLLL" 78 47 Window78_47.horizontal Window78_47.vertical _ Window78_47.horizontal_eq Window78_47.vertical_eq Window78_47.horizontal_usable Window78_47.vertical_usable (by decide +kernel)

theorem c35_78_47_4_0_25 : Collar.PhysicalGood ⟨40894464, 41418752, 24641536, 25165824, 5767168, 6553600⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 78 47 Window78_47.horizontal Window78_47.vertical _ Window78_47.horizontal_eq Window78_47.vertical_eq Window78_47.horizontal_usable Window78_47.vertical_usable (by decide +kernel)

theorem c35_78_47_4_0_40 : Collar.PhysicalGood ⟨40894464, 41418752, 24641536, 25165824, 6553600, 7340032⟩ :=
  Fast.good "XYTLXYLLLTLLYTLLTLL" 78 47 Window78_47.horizontal Window78_47.vertical _ Window78_47.horizontal_eq Window78_47.vertical_eq Window78_47.horizontal_usable Window78_47.vertical_usable (by decide +kernel)

theorem c35_78_47_4_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 24641536, 25165824, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 24641536, 25165824, 4194304, 4980736⟩ ⟨40894464, 41418752, 24641536, 25165824, 4980736, 5767168⟩ rfl c35_78_47_4_0_2 c35_78_47_4_0_13

theorem c35_78_47_4_0_24 : Collar.PhysicalGood ⟨40894464, 41418752, 24641536, 25165824, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 24641536, 25165824, 5767168, 6553600⟩ ⟨40894464, 41418752, 24641536, 25165824, 6553600, 7340032⟩ rfl c35_78_47_4_0_25 c35_78_47_4_0_40

theorem c35_78_47_4_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 24641536, 25165824, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 24641536, 25165824, 4194304, 5767168⟩ ⟨40894464, 41418752, 24641536, 25165824, 5767168, 7340032⟩ rfl c35_78_47_4_0_1 c35_78_47_4_0_24

theorem m35_78_47_4_0 : Collar.PhysicalGood ⟨40894464, 41418752, 24641536, 25165824, 4194304, 7340032⟩ := c35_78_47_4_0_0

#print axioms m35_78_47_4_0

end SqPack.Funded.Crop.PackedWall.Cert
