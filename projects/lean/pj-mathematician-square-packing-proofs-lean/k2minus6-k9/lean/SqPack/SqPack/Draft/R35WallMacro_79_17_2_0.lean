import SqPack.Draft.R34WallWindow79_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_17_2_0_3 : Collar.PhysicalGood ⟨41418752, 41680896, 8912896, 9175040, 524288, 1310720⟩ :=
  Fast.good "TXYTXLLLTLLLXLL" 79 17 Window79_17.horizontal Window79_17.vertical _ Window79_17.horizontal_eq Window79_17.vertical_eq Window79_17.horizontal_usable Window79_17.vertical_usable (by decide +kernel)

theorem c35_79_17_2_0_18 : Collar.PhysicalGood ⟨41418752, 41680896, 9175040, 9437184, 524288, 1310720⟩ :=
  Fast.good "TXYTLLTLLYLLXLL" 79 17 Window79_17.horizontal Window79_17.vertical _ Window79_17.horizontal_eq Window79_17.vertical_eq Window79_17.horizontal_usable Window79_17.vertical_usable (by decide +kernel)

theorem c35_79_17_2_0_33 : Collar.PhysicalGood ⟨41680896, 41943040, 8912896, 9437184, 524288, 1310720⟩ :=
  Fast.good "YTLLTXYLLYLLL" 79 17 Window79_17.horizontal Window79_17.vertical _ Window79_17.horizontal_eq Window79_17.vertical_eq Window79_17.horizontal_usable Window79_17.vertical_usable (by decide +kernel)

theorem c35_79_17_2_0_46 : Collar.PhysicalGood ⟨41418752, 41943040, 8912896, 9437184, 1310720, 2097152⟩ :=
  Fast.good "XYTLLTLLYLTLL" 79 17 Window79_17.horizontal Window79_17.vertical _ Window79_17.horizontal_eq Window79_17.vertical_eq Window79_17.horizontal_usable Window79_17.vertical_usable (by decide +kernel)

theorem c35_79_17_2_0_2 : Collar.PhysicalGood ⟨41418752, 41680896, 8912896, 9437184, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨41418752, 41680896, 8912896, 9175040, 524288, 1310720⟩ ⟨41418752, 41680896, 9175040, 9437184, 524288, 1310720⟩ rfl c35_79_17_2_0_3 c35_79_17_2_0_18

theorem c35_79_17_2_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 8912896, 9437184, 524288, 1310720⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 8912896, 9437184, 524288, 1310720⟩ ⟨41680896, 41943040, 8912896, 9437184, 524288, 1310720⟩ rfl c35_79_17_2_0_2 c35_79_17_2_0_33

theorem c35_79_17_2_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 8912896, 9437184, 524288, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 8912896, 9437184, 524288, 1310720⟩ ⟨41418752, 41943040, 8912896, 9437184, 1310720, 2097152⟩ rfl c35_79_17_2_0_1 c35_79_17_2_0_46

theorem m35_79_17_2_0 : Collar.PhysicalGood ⟨41418752, 41943040, 8912896, 9437184, 524288, 2097152⟩ := c35_79_17_2_0_0

#print axioms m35_79_17_2_0

end SqPack.Funded.Crop.PackedWall.Cert
