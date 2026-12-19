import SqPack.Draft.R34WallWindow78_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_47_1_0_2 : Collar.PhysicalGood ⟨40894464, 41156608, 24641536, 24903680, 131072, 524288⟩ :=
  Fast.good "XYTXYLLYLLLLYTLLL" 78 47 Window78_47.horizontal Window78_47.vertical _ Window78_47.horizontal_eq Window78_47.vertical_eq Window78_47.horizontal_usable Window78_47.vertical_usable (by decide +kernel)

theorem c35_78_47_1_0_19 : Collar.PhysicalGood ⟨40894464, 41156608, 24903680, 25165824, 131072, 524288⟩ :=
  Fast.good "XYLTXLLLL" 78 47 Window78_47.horizontal Window78_47.vertical _ Window78_47.horizontal_eq Window78_47.vertical_eq Window78_47.horizontal_usable Window78_47.vertical_usable (by decide +kernel)

theorem c35_78_47_1_0_29 : Collar.PhysicalGood ⟨41156608, 41418752, 24641536, 24903680, 131072, 524288⟩ :=
  Fast.good "XYTLLLYTXYLLYTLLLLL" 78 47 Window78_47.horizontal Window78_47.vertical _ Window78_47.horizontal_eq Window78_47.vertical_eq Window78_47.horizontal_usable Window78_47.vertical_usable (by decide +kernel)

theorem c35_78_47_1_0_48 : Collar.PhysicalGood ⟨41156608, 41418752, 24903680, 25165824, 131072, 524288⟩ :=
  Fast.good "XLYLTXLYLTLLL" 78 47 Window78_47.horizontal Window78_47.vertical _ Window78_47.horizontal_eq Window78_47.vertical_eq Window78_47.horizontal_usable Window78_47.vertical_usable (by decide +kernel)

theorem c35_78_47_1_0_1 : Collar.PhysicalGood ⟨40894464, 41156608, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40894464, 41156608, 24641536, 24903680, 131072, 524288⟩ ⟨40894464, 41156608, 24903680, 25165824, 131072, 524288⟩ rfl c35_78_47_1_0_2 c35_78_47_1_0_19

theorem c35_78_47_1_0_28 : Collar.PhysicalGood ⟨41156608, 41418752, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41156608, 41418752, 24641536, 24903680, 131072, 524288⟩ ⟨41156608, 41418752, 24903680, 25165824, 131072, 524288⟩ rfl c35_78_47_1_0_29 c35_78_47_1_0_48

theorem c35_78_47_1_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 24641536, 25165824, 131072, 524288⟩ ⟨41156608, 41418752, 24641536, 25165824, 131072, 524288⟩ rfl c35_78_47_1_0_1 c35_78_47_1_0_28

theorem m35_78_47_1_0 : Collar.PhysicalGood ⟨40894464, 41418752, 24641536, 25165824, 131072, 524288⟩ := c35_78_47_1_0_0

#print axioms m35_78_47_1_0

end SqPack.Funded.Crop.PackedWall.Cert
