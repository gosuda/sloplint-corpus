import SqPack.Draft.R34WallWindow78_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_27_4_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 14155776, 14680064, 4194304, 5767168⟩ :=
  Fast.good "TLXLL" 78 27 Window78_27.horizontal Window78_27.vertical _ Window78_27.horizontal_eq Window78_27.vertical_eq Window78_27.horizontal_usable Window78_27.vertical_usable (by decide +kernel)

theorem c35_78_27_4_0_6 : Collar.PhysicalGood ⟨40894464, 41418752, 14155776, 14680064, 5767168, 7340032⟩ :=
  Fast.good "TXYTLLLLXYLLYLL" 78 27 Window78_27.horizontal Window78_27.vertical _ Window78_27.horizontal_eq Window78_27.vertical_eq Window78_27.horizontal_usable Window78_27.vertical_usable (by decide +kernel)

theorem c35_78_27_4_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 14155776, 14680064, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 14155776, 14680064, 4194304, 5767168⟩ ⟨40894464, 41418752, 14155776, 14680064, 5767168, 7340032⟩ rfl c35_78_27_4_0_1 c35_78_27_4_0_6

theorem m35_78_27_4_0 : Collar.PhysicalGood ⟨40894464, 41418752, 14155776, 14680064, 4194304, 7340032⟩ := c35_78_27_4_0_0

#print axioms m35_78_27_4_0

end SqPack.Funded.Crop.PackedWall.Cert
