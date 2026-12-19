import SqPack.Draft.R34WallWindow78_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_7_4_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 3670016, 4194304, 4194304, 5767168⟩ :=
  Fast.good "TLXYLLL" 78 7 Window78_7.horizontal Window78_7.vertical _ Window78_7.horizontal_eq Window78_7.vertical_eq Window78_7.horizontal_usable Window78_7.vertical_usable (by decide +kernel)

theorem c35_78_7_4_0_8 : Collar.PhysicalGood ⟨40894464, 41418752, 3670016, 4194304, 5767168, 7340032⟩ :=
  Fast.good "TXYTLLLLXLYLL" 78 7 Window78_7.horizontal Window78_7.vertical _ Window78_7.horizontal_eq Window78_7.vertical_eq Window78_7.horizontal_usable Window78_7.vertical_usable (by decide +kernel)

theorem c35_78_7_4_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 3670016, 4194304, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 3670016, 4194304, 4194304, 5767168⟩ ⟨40894464, 41418752, 3670016, 4194304, 5767168, 7340032⟩ rfl c35_78_7_4_0_1 c35_78_7_4_0_8

theorem m35_78_7_4_0 : Collar.PhysicalGood ⟨40894464, 41418752, 3670016, 4194304, 4194304, 7340032⟩ := c35_78_7_4_0_0

#print axioms m35_78_7_4_0

end SqPack.Funded.Crop.PackedWall.Cert
