import SqPack.Draft.R34WallWindow79_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_16_2_0_4 : Collar.PhysicalGood ⟨41418752, 41680896, 8388608, 8912896, 524288, 720896⟩ :=
  Fast.good "XXLYTLLLYTLXLLL" 79 16 Window79_16.horizontal Window79_16.vertical _ Window79_16.horizontal_eq Window79_16.vertical_eq Window79_16.horizontal_usable Window79_16.vertical_usable (by decide +kernel)

theorem c35_79_16_2_0_19 : Collar.PhysicalGood ⟨41418752, 41680896, 8388608, 8912896, 720896, 917504⟩ :=
  Fast.good "XLXLL" 79 16 Window79_16.horizontal Window79_16.vertical _ Window79_16.horizontal_eq Window79_16.vertical_eq Window79_16.horizontal_usable Window79_16.vertical_usable (by decide +kernel)

theorem c35_79_16_2_0_24 : Collar.PhysicalGood ⟨41418752, 41680896, 8388608, 8912896, 917504, 1310720⟩ :=
  Fast.good "TXLLL" 79 16 Window79_16.horizontal Window79_16.vertical _ Window79_16.horizontal_eq Window79_16.vertical_eq Window79_16.horizontal_usable Window79_16.vertical_usable (by decide +kernel)

theorem c35_79_16_2_0_29 : Collar.PhysicalGood ⟨41680896, 41943040, 8388608, 8912896, 524288, 1310720⟩ :=
  Fast.good "TXLTLLTLYLL" 79 16 Window79_16.horizontal Window79_16.vertical _ Window79_16.horizontal_eq Window79_16.vertical_eq Window79_16.horizontal_usable Window79_16.vertical_usable (by decide +kernel)

theorem c35_79_16_2_0_41 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 1310720, 1703936⟩ :=
  Fast.good "XYLLTXLLL" 79 16 Window79_16.horizontal Window79_16.vertical _ Window79_16.horizontal_eq Window79_16.vertical_eq Window79_16.horizontal_usable Window79_16.vertical_usable (by decide +kernel)

theorem c35_79_16_2_0_50 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 1703936, 2097152⟩ :=
  Fast.good "TYXLLLXYLLL" 79 16 Window79_16.horizontal Window79_16.vertical _ Window79_16.horizontal_eq Window79_16.vertical_eq Window79_16.horizontal_usable Window79_16.vertical_usable (by decide +kernel)

theorem c35_79_16_2_0_3 : Collar.PhysicalGood ⟨41418752, 41680896, 8388608, 8912896, 524288, 917504⟩ :=
  fork 'T' _ ⟨41418752, 41680896, 8388608, 8912896, 524288, 720896⟩ ⟨41418752, 41680896, 8388608, 8912896, 720896, 917504⟩ rfl c35_79_16_2_0_4 c35_79_16_2_0_19

theorem c35_79_16_2_0_2 : Collar.PhysicalGood ⟨41418752, 41680896, 8388608, 8912896, 524288, 1310720⟩ :=
  fork 'T' _ ⟨41418752, 41680896, 8388608, 8912896, 524288, 917504⟩ ⟨41418752, 41680896, 8388608, 8912896, 917504, 1310720⟩ rfl c35_79_16_2_0_3 c35_79_16_2_0_24

theorem c35_79_16_2_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 524288, 1310720⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 8388608, 8912896, 524288, 1310720⟩ ⟨41680896, 41943040, 8388608, 8912896, 524288, 1310720⟩ rfl c35_79_16_2_0_2 c35_79_16_2_0_29

theorem c35_79_16_2_0_40 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 8388608, 8912896, 1310720, 1703936⟩ ⟨41418752, 41943040, 8388608, 8912896, 1703936, 2097152⟩ rfl c35_79_16_2_0_41 c35_79_16_2_0_50

theorem c35_79_16_2_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 524288, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 8388608, 8912896, 524288, 1310720⟩ ⟨41418752, 41943040, 8388608, 8912896, 1310720, 2097152⟩ rfl c35_79_16_2_0_1 c35_79_16_2_0_40

theorem m35_79_16_2_0 : Collar.PhysicalGood ⟨41418752, 41943040, 8388608, 8912896, 524288, 2097152⟩ := c35_79_16_2_0_0

#print axioms m35_79_16_2_0

end SqPack.Funded.Crop.PackedWall.Cert
