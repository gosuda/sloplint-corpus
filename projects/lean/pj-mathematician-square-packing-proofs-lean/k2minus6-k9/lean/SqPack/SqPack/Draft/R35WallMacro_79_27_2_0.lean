import SqPack.Draft.R34WallWindow79_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_27_2_0_3 : Collar.PhysicalGood ⟨41418752, 41680896, 14155776, 14417920, 524288, 1310720⟩ :=
  Fast.good "TXLLXLYLTLL" 79 27 Window79_27.horizontal Window79_27.vertical _ Window79_27.horizontal_eq Window79_27.vertical_eq Window79_27.horizontal_usable Window79_27.vertical_usable (by decide +kernel)

theorem c35_79_27_2_0_14 : Collar.PhysicalGood ⟨41418752, 41680896, 14417920, 14680064, 524288, 1310720⟩ :=
  Fast.good "TXYLLYLLXLYTLLL" 79 27 Window79_27.horizontal Window79_27.vertical _ Window79_27.horizontal_eq Window79_27.vertical_eq Window79_27.horizontal_usable Window79_27.vertical_usable (by decide +kernel)

theorem c35_79_27_2_0_30 : Collar.PhysicalGood ⟨41680896, 41943040, 14155776, 14417920, 524288, 1310720⟩ :=
  Fast.good "TXLLXYLTLLYLL" 79 27 Window79_27.horizontal Window79_27.vertical _ Window79_27.horizontal_eq Window79_27.vertical_eq Window79_27.horizontal_usable Window79_27.vertical_usable (by decide +kernel)

theorem c35_79_27_2_0_43 : Collar.PhysicalGood ⟨41680896, 41943040, 14417920, 14680064, 524288, 1310720⟩ :=
  Fast.good "TXYTLLLYLLXYTLLLL" 79 27 Window79_27.horizontal Window79_27.vertical _ Window79_27.horizontal_eq Window79_27.vertical_eq Window79_27.horizontal_usable Window79_27.vertical_usable (by decide +kernel)

theorem c35_79_27_2_0_61 : Collar.PhysicalGood ⟨41418752, 41680896, 14155776, 14680064, 1310720, 2097152⟩ :=
  Fast.good "YTXLYLTLLXLLTLL" 79 27 Window79_27.horizontal Window79_27.vertical _ Window79_27.horizontal_eq Window79_27.vertical_eq Window79_27.horizontal_usable Window79_27.vertical_usable (by decide +kernel)

theorem c35_79_27_2_0_77 : Collar.PhysicalGood ⟨41680896, 41943040, 14155776, 14417920, 1310720, 2097152⟩ :=
  Fast.good "TXYLTLLYLLXYLLYLL" 79 27 Window79_27.horizontal Window79_27.vertical _ Window79_27.horizontal_eq Window79_27.vertical_eq Window79_27.horizontal_usable Window79_27.vertical_usable (by decide +kernel)

theorem c35_79_27_2_0_94 : Collar.PhysicalGood ⟨41680896, 41943040, 14417920, 14680064, 1310720, 2097152⟩ :=
  Fast.good "TLL" 79 27 Window79_27.horizontal Window79_27.vertical _ Window79_27.horizontal_eq Window79_27.vertical_eq Window79_27.horizontal_usable Window79_27.vertical_usable (by decide +kernel)

theorem c35_79_27_2_0_2 : Collar.PhysicalGood ⟨41418752, 41680896, 14155776, 14680064, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨41418752, 41680896, 14155776, 14417920, 524288, 1310720⟩ ⟨41418752, 41680896, 14417920, 14680064, 524288, 1310720⟩ rfl c35_79_27_2_0_3 c35_79_27_2_0_14

theorem c35_79_27_2_0_29 : Collar.PhysicalGood ⟨41680896, 41943040, 14155776, 14680064, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 14155776, 14417920, 524288, 1310720⟩ ⟨41680896, 41943040, 14417920, 14680064, 524288, 1310720⟩ rfl c35_79_27_2_0_30 c35_79_27_2_0_43

theorem c35_79_27_2_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 14155776, 14680064, 524288, 1310720⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 14155776, 14680064, 524288, 1310720⟩ ⟨41680896, 41943040, 14155776, 14680064, 524288, 1310720⟩ rfl c35_79_27_2_0_2 c35_79_27_2_0_29

theorem c35_79_27_2_0_76 : Collar.PhysicalGood ⟨41680896, 41943040, 14155776, 14680064, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 14155776, 14417920, 1310720, 2097152⟩ ⟨41680896, 41943040, 14417920, 14680064, 1310720, 2097152⟩ rfl c35_79_27_2_0_77 c35_79_27_2_0_94

theorem c35_79_27_2_0_60 : Collar.PhysicalGood ⟨41418752, 41943040, 14155776, 14680064, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 14155776, 14680064, 1310720, 2097152⟩ ⟨41680896, 41943040, 14155776, 14680064, 1310720, 2097152⟩ rfl c35_79_27_2_0_61 c35_79_27_2_0_76

theorem c35_79_27_2_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 14155776, 14680064, 524288, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 14155776, 14680064, 524288, 1310720⟩ ⟨41418752, 41943040, 14155776, 14680064, 1310720, 2097152⟩ rfl c35_79_27_2_0_1 c35_79_27_2_0_60

theorem m35_79_27_2_0 : Collar.PhysicalGood ⟨41418752, 41943040, 14155776, 14680064, 524288, 2097152⟩ := c35_79_27_2_0_0

#print axioms m35_79_27_2_0

end SqPack.Funded.Crop.PackedWall.Cert
