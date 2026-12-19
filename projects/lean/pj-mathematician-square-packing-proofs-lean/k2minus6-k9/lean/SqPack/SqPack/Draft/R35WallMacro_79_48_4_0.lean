import SqPack.Draft.R34WallWindow79_48

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_48_4_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 25165824, 25690112, 4194304, 4980736⟩ :=
  Fast.good "XYTLLTLLYTLXLLTLL" 79 48 Window79_48.horizontal Window79_48.vertical _ Window79_48.horizontal_eq Window79_48.vertical_eq Window79_48.horizontal_usable Window79_48.vertical_usable (by decide +kernel)

theorem c35_79_48_4_0_19 : Collar.PhysicalGood ⟨41418752, 41943040, 25165824, 25690112, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTXLLLTLL" 79 48 Window79_48.horizontal Window79_48.vertical _ Window79_48.horizontal_eq Window79_48.vertical_eq Window79_48.horizontal_usable Window79_48.vertical_usable (by decide +kernel)

theorem c35_79_48_4_0_37 : Collar.PhysicalGood ⟨41418752, 41943040, 25165824, 25690112, 5767168, 6553600⟩ :=
  Fast.good "XYLLYTLLTLL" 79 48 Window79_48.horizontal Window79_48.vertical _ Window79_48.horizontal_eq Window79_48.vertical_eq Window79_48.horizontal_usable Window79_48.vertical_usable (by decide +kernel)

theorem c35_79_48_4_0_48 : Collar.PhysicalGood ⟨41418752, 41943040, 25165824, 25690112, 6553600, 7340032⟩ :=
  Fast.good "XYTLLTLLYLL" 79 48 Window79_48.horizontal Window79_48.vertical _ Window79_48.horizontal_eq Window79_48.vertical_eq Window79_48.horizontal_usable Window79_48.vertical_usable (by decide +kernel)

theorem c35_79_48_4_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 25165824, 25690112, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 25165824, 25690112, 4194304, 4980736⟩ ⟨41418752, 41943040, 25165824, 25690112, 4980736, 5767168⟩ rfl c35_79_48_4_0_2 c35_79_48_4_0_19

theorem c35_79_48_4_0_36 : Collar.PhysicalGood ⟨41418752, 41943040, 25165824, 25690112, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 25165824, 25690112, 5767168, 6553600⟩ ⟨41418752, 41943040, 25165824, 25690112, 6553600, 7340032⟩ rfl c35_79_48_4_0_37 c35_79_48_4_0_48

theorem c35_79_48_4_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 25165824, 25690112, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 25165824, 25690112, 4194304, 5767168⟩ ⟨41418752, 41943040, 25165824, 25690112, 5767168, 7340032⟩ rfl c35_79_48_4_0_1 c35_79_48_4_0_36

theorem m35_79_48_4_0 : Collar.PhysicalGood ⟨41418752, 41943040, 25165824, 25690112, 4194304, 7340032⟩ := c35_79_48_4_0_0

#print axioms m35_79_48_4_0

end SqPack.Funded.Crop.PackedWall.Cert
