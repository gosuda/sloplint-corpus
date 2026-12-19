import SqPack.Draft.R34WallWindow78_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_38_4_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 19922944, 20447232, 4194304, 5767168⟩ :=
  Fast.good "TXLYLLXYLLL" 78 38 Window78_38.horizontal Window78_38.vertical _ Window78_38.horizontal_eq Window78_38.vertical_eq Window78_38.horizontal_usable Window78_38.vertical_usable (by decide +kernel)

theorem c35_78_38_4_0_13 : Collar.PhysicalGood ⟨40894464, 41418752, 19922944, 20447232, 5767168, 6553600⟩ :=
  Fast.good "XYTLLTLLYTLLL" 78 38 Window78_38.horizontal Window78_38.vertical _ Window78_38.horizontal_eq Window78_38.vertical_eq Window78_38.horizontal_usable Window78_38.vertical_usable (by decide +kernel)

theorem c35_78_38_4_0_26 : Collar.PhysicalGood ⟨40894464, 41418752, 19922944, 20447232, 6553600, 7340032⟩ :=
  Fast.good "XYTLLTLLYTLLL" 78 38 Window78_38.horizontal Window78_38.vertical _ Window78_38.horizontal_eq Window78_38.vertical_eq Window78_38.horizontal_usable Window78_38.vertical_usable (by decide +kernel)

theorem c35_78_38_4_0_12 : Collar.PhysicalGood ⟨40894464, 41418752, 19922944, 20447232, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 19922944, 20447232, 5767168, 6553600⟩ ⟨40894464, 41418752, 19922944, 20447232, 6553600, 7340032⟩ rfl c35_78_38_4_0_13 c35_78_38_4_0_26

theorem c35_78_38_4_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 19922944, 20447232, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 19922944, 20447232, 4194304, 5767168⟩ ⟨40894464, 41418752, 19922944, 20447232, 5767168, 7340032⟩ rfl c35_78_38_4_0_1 c35_78_38_4_0_12

theorem m35_78_38_4_0 : Collar.PhysicalGood ⟨40894464, 41418752, 19922944, 20447232, 4194304, 7340032⟩ := c35_78_38_4_0_0

#print axioms m35_78_38_4_0

end SqPack.Funded.Crop.PackedWall.Cert
