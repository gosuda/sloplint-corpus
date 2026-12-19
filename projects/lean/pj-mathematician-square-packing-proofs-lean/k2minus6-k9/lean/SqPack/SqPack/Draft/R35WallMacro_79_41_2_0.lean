import SqPack.Draft.R34WallWindow79_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_41_2_0_3 : Collar.PhysicalGood ⟨41418752, 41943040, 21495808, 21757952, 524288, 917504⟩ :=
  Fast.good "XTYLLTLLTTLLL" 79 41 Window79_41.horizontal Window79_41.vertical _ Window79_41.horizontal_eq Window79_41.vertical_eq Window79_41.horizontal_usable Window79_41.vertical_usable (by decide +kernel)

theorem c35_79_41_2_0_16 : Collar.PhysicalGood ⟨41418752, 41943040, 21757952, 22020096, 524288, 917504⟩ :=
  Fast.good "XTLLTTLLL" 79 41 Window79_41.horizontal Window79_41.vertical _ Window79_41.horizontal_eq Window79_41.vertical_eq Window79_41.horizontal_usable Window79_41.vertical_usable (by decide +kernel)

theorem c35_79_41_2_0_26 : Collar.PhysicalGood ⟨41418752, 41943040, 21495808, 21757952, 917504, 1310720⟩ :=
  Fast.good "XTLLTLTLL" 79 41 Window79_41.horizontal Window79_41.vertical _ Window79_41.horizontal_eq Window79_41.vertical_eq Window79_41.horizontal_usable Window79_41.vertical_usable (by decide +kernel)

theorem c35_79_41_2_0_35 : Collar.PhysicalGood ⟨41418752, 41943040, 21757952, 22020096, 917504, 1310720⟩ :=
  Fast.good "XTTLLTLLTLL" 79 41 Window79_41.horizontal Window79_41.vertical _ Window79_41.horizontal_eq Window79_41.vertical_eq Window79_41.horizontal_usable Window79_41.vertical_usable (by decide +kernel)

theorem c35_79_41_2_0_47 : Collar.PhysicalGood ⟨41418752, 41943040, 21495808, 22020096, 1310720, 1703936⟩ :=
  Fast.good "TXYLLXLLYLL" 79 41 Window79_41.horizontal Window79_41.vertical _ Window79_41.horizontal_eq Window79_41.vertical_eq Window79_41.horizontal_usable Window79_41.vertical_usable (by decide +kernel)

theorem c35_79_41_2_0_58 : Collar.PhysicalGood ⟨41418752, 41943040, 21495808, 22020096, 1703936, 2097152⟩ :=
  Fast.good "TYXLLXLLYXLLXTLLTLL" 79 41 Window79_41.horizontal Window79_41.vertical _ Window79_41.horizontal_eq Window79_41.vertical_eq Window79_41.horizontal_usable Window79_41.vertical_usable (by decide +kernel)

theorem c35_79_41_2_0_2 : Collar.PhysicalGood ⟨41418752, 41943040, 21495808, 22020096, 524288, 917504⟩ :=
  fork 'Y' _ ⟨41418752, 41943040, 21495808, 21757952, 524288, 917504⟩ ⟨41418752, 41943040, 21757952, 22020096, 524288, 917504⟩ rfl c35_79_41_2_0_3 c35_79_41_2_0_16

theorem c35_79_41_2_0_25 : Collar.PhysicalGood ⟨41418752, 41943040, 21495808, 22020096, 917504, 1310720⟩ :=
  fork 'Y' _ ⟨41418752, 41943040, 21495808, 21757952, 917504, 1310720⟩ ⟨41418752, 41943040, 21757952, 22020096, 917504, 1310720⟩ rfl c35_79_41_2_0_26 c35_79_41_2_0_35

theorem c35_79_41_2_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 21495808, 22020096, 524288, 1310720⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 21495808, 22020096, 524288, 917504⟩ ⟨41418752, 41943040, 21495808, 22020096, 917504, 1310720⟩ rfl c35_79_41_2_0_2 c35_79_41_2_0_25

theorem c35_79_41_2_0_46 : Collar.PhysicalGood ⟨41418752, 41943040, 21495808, 22020096, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 21495808, 22020096, 1310720, 1703936⟩ ⟨41418752, 41943040, 21495808, 22020096, 1703936, 2097152⟩ rfl c35_79_41_2_0_47 c35_79_41_2_0_58

theorem c35_79_41_2_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 21495808, 22020096, 524288, 2097152⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 21495808, 22020096, 524288, 1310720⟩ ⟨41418752, 41943040, 21495808, 22020096, 1310720, 2097152⟩ rfl c35_79_41_2_0_1 c35_79_41_2_0_46

theorem m35_79_41_2_0 : Collar.PhysicalGood ⟨41418752, 41943040, 21495808, 22020096, 524288, 2097152⟩ := c35_79_41_2_0_0

#print axioms m35_79_41_2_0

end SqPack.Funded.Crop.PackedWall.Cert
