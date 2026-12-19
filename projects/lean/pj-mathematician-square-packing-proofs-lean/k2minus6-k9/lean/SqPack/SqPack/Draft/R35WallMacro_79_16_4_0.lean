import SqPack.Draft.R34WallWindow79_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_16_4_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 4194304, 4980736⟩ :=
  Fast.good "XYTLXLLLYTLLL" 79 16 Window79_16.horizontal Window79_16.vertical _ Window79_16.horizontal_eq Window79_16.vertical_eq Window79_16.horizontal_usable Window79_16.vertical_usable (by decide +kernel)

theorem c35_79_16_4_0_15 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 4980736, 5767168⟩ :=
  Fast.good "XYTXLLLLYTLLL" 79 16 Window79_16.horizontal Window79_16.vertical _ Window79_16.horizontal_eq Window79_16.vertical_eq Window79_16.horizontal_usable Window79_16.vertical_usable (by decide +kernel)

theorem c35_79_16_4_0_29 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 5767168, 6553600⟩ :=
  Fast.good "XYTLLLYTLXLLL" 79 16 Window79_16.horizontal Window79_16.vertical _ Window79_16.horizontal_eq Window79_16.vertical_eq Window79_16.horizontal_usable Window79_16.vertical_usable (by decide +kernel)

theorem c35_79_16_4_0_42 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 6553600, 7340032⟩ :=
  Fast.good "XYTLXLLLYLL" 79 16 Window79_16.horizontal Window79_16.vertical _ Window79_16.horizontal_eq Window79_16.vertical_eq Window79_16.horizontal_usable Window79_16.vertical_usable (by decide +kernel)

theorem c35_79_16_4_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 8388608, 8912896, 4194304, 4980736⟩ ⟨41418752, 41943040, 8388608, 8912896, 4980736, 5767168⟩ rfl c35_79_16_4_0_2 c35_79_16_4_0_15

theorem c35_79_16_4_0_28 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 8388608, 8912896, 5767168, 6553600⟩ ⟨41418752, 41943040, 8388608, 8912896, 6553600, 7340032⟩ rfl c35_79_16_4_0_29 c35_79_16_4_0_42

theorem c35_79_16_4_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 8388608, 8912896, 4194304, 5767168⟩ ⟨41418752, 41943040, 8388608, 8912896, 5767168, 7340032⟩ rfl c35_79_16_4_0_1 c35_79_16_4_0_28

theorem m35_79_16_4_0 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 4194304, 7340032⟩ := c35_79_16_4_0_0

#print axioms m35_79_16_4_0

end SqPack.Funded.Crop.PackedWall.Cert
