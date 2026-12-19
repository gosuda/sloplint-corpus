import SqPack.Draft.R34WallWindow78_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_16_4_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 4194304, 4980736⟩ :=
  Fast.good "XYTLLLYTLLL" 78 16 Window78_16.horizontal Window78_16.vertical _ Window78_16.horizontal_eq Window78_16.vertical_eq Window78_16.horizontal_usable Window78_16.vertical_usable (by decide +kernel)

theorem c35_78_16_4_0_13 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTLLL" 78 16 Window78_16.horizontal Window78_16.vertical _ Window78_16.horizontal_eq Window78_16.vertical_eq Window78_16.horizontal_usable Window78_16.vertical_usable (by decide +kernel)

theorem c35_78_16_4_0_27 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 5767168, 6553600⟩ :=
  Fast.good "XYTLXYLLLLYTLLL" 78 16 Window78_16.horizontal Window78_16.vertical _ Window78_16.horizontal_eq Window78_16.vertical_eq Window78_16.horizontal_usable Window78_16.vertical_usable (by decide +kernel)

theorem c35_78_16_4_0_42 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 6553600, 7340032⟩ :=
  Fast.good "XYTLLTLLYTXLYLLXLLL" 78 16 Window78_16.horizontal Window78_16.vertical _ Window78_16.horizontal_eq Window78_16.vertical_eq Window78_16.horizontal_usable Window78_16.vertical_usable (by decide +kernel)

theorem c35_78_16_4_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 8388608, 8912896, 4194304, 4980736⟩ ⟨40894464, 41418752, 8388608, 8912896, 4980736, 5767168⟩ rfl c35_78_16_4_0_2 c35_78_16_4_0_13

theorem c35_78_16_4_0_26 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 8388608, 8912896, 5767168, 6553600⟩ ⟨40894464, 41418752, 8388608, 8912896, 6553600, 7340032⟩ rfl c35_78_16_4_0_27 c35_78_16_4_0_42

theorem c35_78_16_4_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 8388608, 8912896, 4194304, 5767168⟩ ⟨40894464, 41418752, 8388608, 8912896, 5767168, 7340032⟩ rfl c35_78_16_4_0_1 c35_78_16_4_0_26

theorem m35_78_16_4_0 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 4194304, 7340032⟩ := c35_78_16_4_0_0

#print axioms m35_78_16_4_0

end SqPack.Funded.Crop.PackedWall.Cert
