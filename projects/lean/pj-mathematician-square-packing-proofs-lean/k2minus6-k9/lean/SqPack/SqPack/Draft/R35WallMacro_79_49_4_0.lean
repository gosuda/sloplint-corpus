import SqPack.Draft.R34WallWindow79_49

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_49_4_0_3 : Collar.PhysicalGood ⟨41418752, 41943040, 25690112, 26214400, 4194304, 4587520⟩ :=
  Fast.good "YTXLTLLXLLTYLLYXLLL" 79 49 Window79_49.horizontal Window79_49.vertical _ Window79_49.horizontal_eq Window79_49.vertical_eq Window79_49.horizontal_usable Window79_49.vertical_usable (by decide +kernel)

theorem c35_79_49_4_0_22 : Collar.PhysicalGood ⟨41418752, 41943040, 25690112, 26214400, 4587520, 4980736⟩ :=
  Fast.good "TXYLTLLLXYLLL" 79 49 Window79_49.horizontal Window79_49.vertical _ Window79_49.horizontal_eq Window79_49.vertical_eq Window79_49.horizontal_usable Window79_49.vertical_usable (by decide +kernel)

theorem c35_79_49_4_0_35 : Collar.PhysicalGood ⟨41418752, 41943040, 25690112, 26214400, 4980736, 5767168⟩ :=
  Fast.good "TTYLLYLLTLL" 79 49 Window79_49.horizontal Window79_49.vertical _ Window79_49.horizontal_eq Window79_49.vertical_eq Window79_49.horizontal_usable Window79_49.vertical_usable (by decide +kernel)

theorem c35_79_49_4_0_46 : Collar.PhysicalGood ⟨41418752, 41943040, 25690112, 26214400, 5767168, 7340032⟩ :=
  Fast.good "TTTLLTLLTTLLTLL" 79 49 Window79_49.horizontal Window79_49.vertical _ Window79_49.horizontal_eq Window79_49.vertical_eq Window79_49.horizontal_usable Window79_49.vertical_usable (by decide +kernel)

theorem c35_79_49_4_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 25690112, 26214400, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 25690112, 26214400, 4194304, 4587520⟩ ⟨41418752, 41943040, 25690112, 26214400, 4587520, 4980736⟩ rfl c35_79_49_4_0_3 c35_79_49_4_0_22

theorem c35_79_49_4_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 25690112, 26214400, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 25690112, 26214400, 4194304, 4980736⟩ ⟨41418752, 41943040, 25690112, 26214400, 4980736, 5767168⟩ rfl c35_79_49_4_0_2 c35_79_49_4_0_35

theorem c35_79_49_4_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 25690112, 26214400, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 25690112, 26214400, 4194304, 5767168⟩ ⟨41418752, 41943040, 25690112, 26214400, 5767168, 7340032⟩ rfl c35_79_49_4_0_1 c35_79_49_4_0_46

theorem m35_79_49_4_0 : Collar.PhysicalGood ⟨41418752, 41943040, 25690112, 26214400, 4194304, 7340032⟩ := c35_79_49_4_0_0

#print axioms m35_79_49_4_0

end SqPack.Funded.Crop.PackedWall.Cert
