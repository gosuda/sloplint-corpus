import SqPack.Draft.R34WallWindow79_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_23_2_0_2 : Collar.PhysicalGood ⟨41418752, 41680896, 12058624, 12582912, 524288, 1310720⟩ :=
  Fast.good "YTLXLYLTLLTLXLYLL" 79 23 Window79_23.horizontal Window79_23.vertical _ Window79_23.horizontal_eq Window79_23.vertical_eq Window79_23.horizontal_usable Window79_23.vertical_usable (by decide +kernel)

theorem c35_79_23_2_0_19 : Collar.PhysicalGood ⟨41680896, 41943040, 12058624, 12582912, 524288, 1310720⟩ :=
  Fast.good "YTLXYLTLLLTLXYLLL" 79 23 Window79_23.horizontal Window79_23.vertical _ Window79_23.horizontal_eq Window79_23.vertical_eq Window79_23.horizontal_usable Window79_23.vertical_usable (by decide +kernel)

theorem c35_79_23_2_0_38 : Collar.PhysicalGood ⟨41418752, 41680896, 12058624, 12320768, 1310720, 2097152⟩ :=
  Fast.good "TXLLL" 79 23 Window79_23.horizontal Window79_23.vertical _ Window79_23.horizontal_eq Window79_23.vertical_eq Window79_23.horizontal_usable Window79_23.vertical_usable (by decide +kernel)

theorem c35_79_23_2_0_43 : Collar.PhysicalGood ⟨41418752, 41680896, 12320768, 12582912, 1310720, 2097152⟩ :=
  Fast.good "TXLYTLLLXYLTLXLLL" 79 23 Window79_23.horizontal Window79_23.vertical _ Window79_23.horizontal_eq Window79_23.vertical_eq Window79_23.horizontal_usable Window79_23.vertical_usable (by decide +kernel)

theorem c35_79_23_2_0_60 : Collar.PhysicalGood ⟨41680896, 41943040, 12058624, 12582912, 1310720, 2097152⟩ :=
  Fast.good "YTLLTXYLLLXYLLYLTLL" 79 23 Window79_23.horizontal Window79_23.vertical _ Window79_23.horizontal_eq Window79_23.vertical_eq Window79_23.horizontal_usable Window79_23.vertical_usable (by decide +kernel)

theorem c35_79_23_2_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 12058624, 12582912, 524288, 1310720⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 12058624, 12582912, 524288, 1310720⟩ ⟨41680896, 41943040, 12058624, 12582912, 524288, 1310720⟩ rfl c35_79_23_2_0_2 c35_79_23_2_0_19

theorem c35_79_23_2_0_37 : Collar.PhysicalGood ⟨41418752, 41680896, 12058624, 12582912, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨41418752, 41680896, 12058624, 12320768, 1310720, 2097152⟩ ⟨41418752, 41680896, 12320768, 12582912, 1310720, 2097152⟩ rfl c35_79_23_2_0_38 c35_79_23_2_0_43

theorem c35_79_23_2_0_36 : Collar.PhysicalGood ⟨41418752, 41943040, 12058624, 12582912, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 12058624, 12582912, 1310720, 2097152⟩ ⟨41680896, 41943040, 12058624, 12582912, 1310720, 2097152⟩ rfl c35_79_23_2_0_37 c35_79_23_2_0_60

theorem c35_79_23_2_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 12058624, 12582912, 524288, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 12058624, 12582912, 524288, 1310720⟩ ⟨41418752, 41943040, 12058624, 12582912, 1310720, 2097152⟩ rfl c35_79_23_2_0_1 c35_79_23_2_0_36

theorem m35_79_23_2_0 : Collar.PhysicalGood ⟨41418752, 41943040, 12058624, 12582912, 524288, 2097152⟩ := c35_79_23_2_0_0

#print axioms m35_79_23_2_0

end SqPack.Funded.Crop.PackedWall.Cert
