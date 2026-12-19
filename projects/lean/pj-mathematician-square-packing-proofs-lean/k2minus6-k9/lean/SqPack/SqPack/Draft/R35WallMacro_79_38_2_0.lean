import SqPack.Draft.R34WallWindow79_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_38_2_0_4 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20054016, 524288, 917504⟩ :=
  Fast.good "XTLLTTLLL" 79 38 Window79_38.horizontal Window79_38.vertical _ Window79_38.horizontal_eq Window79_38.vertical_eq Window79_38.horizontal_usable Window79_38.vertical_usable (by decide +kernel)

theorem c35_79_38_2_0_13 : Collar.PhysicalGood ⟨41418752, 41943040, 20054016, 20185088, 524288, 917504⟩ :=
  Fast.good "XTTLLLTXTLLTLLTLL" 79 38 Window79_38.horizontal Window79_38.vertical _ Window79_38.horizontal_eq Window79_38.vertical_eq Window79_38.horizontal_usable Window79_38.vertical_usable (by decide +kernel)

theorem c35_79_38_2_0_30 : Collar.PhysicalGood ⟨41418752, 41943040, 20185088, 20447232, 524288, 917504⟩ :=
  Fast.good "XTLLTYLLTLL" 79 38 Window79_38.horizontal Window79_38.vertical _ Window79_38.horizontal_eq Window79_38.vertical_eq Window79_38.horizontal_usable Window79_38.vertical_usable (by decide +kernel)

theorem c35_79_38_2_0_42 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20185088, 917504, 1310720⟩ :=
  Fast.good "XTTLLLTTLLTLL" 79 38 Window79_38.horizontal Window79_38.vertical _ Window79_38.horizontal_eq Window79_38.vertical_eq Window79_38.horizontal_usable Window79_38.vertical_usable (by decide +kernel)

theorem c35_79_38_2_0_56 : Collar.PhysicalGood ⟨41418752, 41680896, 20185088, 20447232, 917504, 1310720⟩ :=
  Fast.good "TTLLYYLLL" 79 38 Window79_38.horizontal Window79_38.vertical _ Window79_38.horizontal_eq Window79_38.vertical_eq Window79_38.horizontal_usable Window79_38.vertical_usable (by decide +kernel)

theorem c35_79_38_2_0_65 : Collar.PhysicalGood ⟨41680896, 41943040, 20185088, 20447232, 917504, 1310720⟩ :=
  Fast.good "TTLLTYLLYLL" 79 38 Window79_38.horizontal Window79_38.vertical _ Window79_38.horizontal_eq Window79_38.vertical_eq Window79_38.horizontal_usable Window79_38.vertical_usable (by decide +kernel)

theorem c35_79_38_2_0_78 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20185088, 1310720, 1703936⟩ :=
  Fast.good "XTTLLLTLL" 79 38 Window79_38.horizontal Window79_38.vertical _ Window79_38.horizontal_eq Window79_38.vertical_eq Window79_38.horizontal_usable Window79_38.vertical_usable (by decide +kernel)

theorem c35_79_38_2_0_87 : Collar.PhysicalGood ⟨41418752, 41943040, 20185088, 20447232, 1310720, 1703936⟩ :=
  Fast.good "TXYTLLLYLLXLL" 79 38 Window79_38.horizontal Window79_38.vertical _ Window79_38.horizontal_eq Window79_38.vertical_eq Window79_38.horizontal_usable Window79_38.vertical_usable (by decide +kernel)

theorem c35_79_38_2_0_100 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 1703936, 2097152⟩ :=
  Fast.good "TYLXLLYLXLTLL" 79 38 Window79_38.horizontal Window79_38.vertical _ Window79_38.horizontal_eq Window79_38.vertical_eq Window79_38.horizontal_usable Window79_38.vertical_usable (by decide +kernel)

theorem c35_79_38_2_0_3 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20185088, 524288, 917504⟩ :=
  fork 'Y' _ ⟨41418752, 41943040, 19922944, 20054016, 524288, 917504⟩ ⟨41418752, 41943040, 20054016, 20185088, 524288, 917504⟩ rfl c35_79_38_2_0_4 c35_79_38_2_0_13

theorem c35_79_38_2_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 524288, 917504⟩ :=
  fork 'Y' _ ⟨41418752, 41943040, 19922944, 20185088, 524288, 917504⟩ ⟨41418752, 41943040, 20185088, 20447232, 524288, 917504⟩ rfl c35_79_38_2_0_3 c35_79_38_2_0_30

theorem c35_79_38_2_0_55 : Collar.PhysicalGood ⟨41418752, 41943040, 20185088, 20447232, 917504, 1310720⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 20185088, 20447232, 917504, 1310720⟩ ⟨41680896, 41943040, 20185088, 20447232, 917504, 1310720⟩ rfl c35_79_38_2_0_56 c35_79_38_2_0_65

theorem c35_79_38_2_0_41 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 917504, 1310720⟩ :=
  fork 'Y' _ ⟨41418752, 41943040, 19922944, 20185088, 917504, 1310720⟩ ⟨41418752, 41943040, 20185088, 20447232, 917504, 1310720⟩ rfl c35_79_38_2_0_42 c35_79_38_2_0_55

theorem c35_79_38_2_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 524288, 1310720⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 19922944, 20447232, 524288, 917504⟩ ⟨41418752, 41943040, 19922944, 20447232, 917504, 1310720⟩ rfl c35_79_38_2_0_2 c35_79_38_2_0_41

theorem c35_79_38_2_0_77 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 1310720, 1703936⟩ :=
  fork 'Y' _ ⟨41418752, 41943040, 19922944, 20185088, 1310720, 1703936⟩ ⟨41418752, 41943040, 20185088, 20447232, 1310720, 1703936⟩ rfl c35_79_38_2_0_78 c35_79_38_2_0_87

theorem c35_79_38_2_0_76 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 19922944, 20447232, 1310720, 1703936⟩ ⟨41418752, 41943040, 19922944, 20447232, 1703936, 2097152⟩ rfl c35_79_38_2_0_77 c35_79_38_2_0_100

theorem c35_79_38_2_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 524288, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 19922944, 20447232, 524288, 1310720⟩ ⟨41418752, 41943040, 19922944, 20447232, 1310720, 2097152⟩ rfl c35_79_38_2_0_1 c35_79_38_2_0_76

theorem m35_79_38_2_0 : Collar.PhysicalGood ⟨41418752, 41943040, 19922944, 20447232, 524288, 2097152⟩ := c35_79_38_2_0_0

#print axioms m35_79_38_2_0

end SqPack.Funded.Crop.PackedWall.Cert
