import SqPack.Draft.R34WallWindow78_49

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_49_4_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 4194304, 4980736⟩ :=
  Fast.good "TYTLLXLTLLXTLLYLTLL" 78 49 Window78_49.horizontal Window78_49.vertical _ Window78_49.horizontal_eq Window78_49.vertical_eq Window78_49.horizontal_usable Window78_49.vertical_usable (by decide +kernel)

theorem c35_78_49_4_0_21 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 4980736, 5767168⟩ :=
  Fast.good "TTXLYLLYLLTYLLYLL" 78 49 Window78_49.horizontal Window78_49.vertical _ Window78_49.horizontal_eq Window78_49.vertical_eq Window78_49.horizontal_usable Window78_49.vertical_usable (by decide +kernel)

theorem c35_78_49_4_0_40 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 5767168, 6160384⟩ :=
  Fast.good "TYLYLLYLXLL" 78 49 Window78_49.horizontal Window78_49.vertical _ Window78_49.horizontal_eq Window78_49.vertical_eq Window78_49.horizontal_usable Window78_49.vertical_usable (by decide +kernel)

theorem c35_78_49_4_0_51 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 6160384, 6553600⟩ :=
  Fast.good "TYLYLLYLL" 78 49 Window78_49.horizontal Window78_49.vertical _ Window78_49.horizontal_eq Window78_49.vertical_eq Window78_49.horizontal_usable Window78_49.vertical_usable (by decide +kernel)

theorem c35_78_49_4_0_60 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 6553600, 7340032⟩ :=
  Fast.good "TYLTLLTLL" 78 49 Window78_49.horizontal Window78_49.vertical _ Window78_49.horizontal_eq Window78_49.vertical_eq Window78_49.horizontal_usable Window78_49.vertical_usable (by decide +kernel)

theorem c35_78_49_4_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 25690112, 26214400, 4194304, 4980736⟩ ⟨40894464, 41418752, 25690112, 26214400, 4980736, 5767168⟩ rfl c35_78_49_4_0_2 c35_78_49_4_0_21

theorem c35_78_49_4_0_39 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 5767168, 6553600⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 25690112, 26214400, 5767168, 6160384⟩ ⟨40894464, 41418752, 25690112, 26214400, 6160384, 6553600⟩ rfl c35_78_49_4_0_40 c35_78_49_4_0_51

theorem c35_78_49_4_0_38 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 25690112, 26214400, 5767168, 6553600⟩ ⟨40894464, 41418752, 25690112, 26214400, 6553600, 7340032⟩ rfl c35_78_49_4_0_39 c35_78_49_4_0_60

theorem c35_78_49_4_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 25690112, 26214400, 4194304, 5767168⟩ ⟨40894464, 41418752, 25690112, 26214400, 5767168, 7340032⟩ rfl c35_78_49_4_0_1 c35_78_49_4_0_38

theorem m35_78_49_4_0 : Collar.PhysicalGood ⟨40894464, 41418752, 25690112, 26214400, 4194304, 7340032⟩ := c35_78_49_4_0_0

#print axioms m35_78_49_4_0

end SqPack.Funded.Crop.PackedWall.Cert
