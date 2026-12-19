import SqPack.Draft.R34WallWindow73_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_41_2_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 21495808, 22020096, 524288, 1310720⟩ :=
  Fast.good "XYTLLTXLYLLLYLTLL" 73 41 Window73_41.horizontal Window73_41.vertical _ Window73_41.horizontal_eq Window73_41.vertical_eq Window73_41.horizontal_usable Window73_41.vertical_usable (by decide +kernel)

theorem c35_73_41_2_0_19 : Collar.PhysicalGood ⟨38273024, 38535168, 21495808, 22020096, 1310720, 2097152⟩ :=
  Fast.good "YTLLTLL" 73 41 Window73_41.horizontal Window73_41.vertical _ Window73_41.horizontal_eq Window73_41.vertical_eq Window73_41.horizontal_usable Window73_41.vertical_usable (by decide +kernel)

theorem c35_73_41_2_0_27 : Collar.PhysicalGood ⟨38535168, 38797312, 21495808, 21757952, 1310720, 2097152⟩ :=
  Fast.good "TLXLYTLLTLXLYLTLL" 73 41 Window73_41.horizontal Window73_41.vertical _ Window73_41.horizontal_eq Window73_41.vertical_eq Window73_41.horizontal_usable Window73_41.vertical_usable (by decide +kernel)

theorem c35_73_41_2_0_45 : Collar.PhysicalGood ⟨38535168, 38797312, 21757952, 22020096, 1310720, 1703936⟩ :=
  Fast.good "L" 73 41 Window73_41.horizontal Window73_41.vertical _ Window73_41.horizontal_eq Window73_41.vertical_eq Window73_41.horizontal_usable Window73_41.vertical_usable (by decide +kernel)

theorem c35_73_41_2_0_47 : Collar.PhysicalGood ⟨38535168, 38666240, 21757952, 22020096, 1703936, 2097152⟩ :=
  Fast.good "L" 73 41 Window73_41.horizontal Window73_41.vertical _ Window73_41.horizontal_eq Window73_41.vertical_eq Window73_41.horizontal_usable Window73_41.vertical_usable (by decide +kernel)

theorem c35_73_41_2_0_49 : Collar.PhysicalGood ⟨38666240, 38797312, 21757952, 21889024, 1703936, 2097152⟩ :=
  Fast.good "TLXLYTLLTLXLYTLLTLL" 73 41 Window73_41.horizontal Window73_41.vertical _ Window73_41.horizontal_eq Window73_41.vertical_eq Window73_41.horizontal_usable Window73_41.vertical_usable (by decide +kernel)

theorem c35_73_41_2_0_69 : Collar.PhysicalGood ⟨38666240, 38797312, 21889024, 22020096, 1703936, 1900544⟩ :=
  Fast.good "L" 73 41 Window73_41.horizontal Window73_41.vertical _ Window73_41.horizontal_eq Window73_41.vertical_eq Window73_41.horizontal_usable Window73_41.vertical_usable (by decide +kernel)

theorem c35_73_41_2_0_71 : Collar.PhysicalGood ⟨38666240, 38731776, 21889024, 22020096, 1900544, 2097152⟩ :=
  Fast.good "L" 73 41 Window73_41.horizontal Window73_41.vertical _ Window73_41.horizontal_eq Window73_41.vertical_eq Window73_41.horizontal_usable Window73_41.vertical_usable (by decide +kernel)

theorem c35_73_41_2_0_73 : Collar.PhysicalGood ⟨38731776, 38797312, 21889024, 21954560, 1900544, 2097152⟩ :=
  Fast.good "TXLYLTLLXLYTLLTLL" 73 41 Window73_41.horizontal Window73_41.vertical _ Window73_41.horizontal_eq Window73_41.vertical_eq Window73_41.horizontal_usable Window73_41.vertical_usable (by decide +kernel)

theorem c35_73_41_2_0_90 : Collar.PhysicalGood ⟨38731776, 38797312, 21954560, 22020096, 1900544, 2097152⟩ :=
  Fast.good "TXLLXLYTLLTLL" 73 41 Window73_41.horizontal Window73_41.vertical _ Window73_41.horizontal_eq Window73_41.vertical_eq Window73_41.horizontal_usable Window73_41.vertical_usable (by decide +kernel)

theorem c35_73_41_2_0_72 : Collar.PhysicalGood ⟨38731776, 38797312, 21889024, 22020096, 1900544, 2097152⟩ :=
  fork 'Y' _ ⟨38731776, 38797312, 21889024, 21954560, 1900544, 2097152⟩ ⟨38731776, 38797312, 21954560, 22020096, 1900544, 2097152⟩ rfl c35_73_41_2_0_73 c35_73_41_2_0_90

theorem c35_73_41_2_0_70 : Collar.PhysicalGood ⟨38666240, 38797312, 21889024, 22020096, 1900544, 2097152⟩ :=
  fork 'X' _ ⟨38666240, 38731776, 21889024, 22020096, 1900544, 2097152⟩ ⟨38731776, 38797312, 21889024, 22020096, 1900544, 2097152⟩ rfl c35_73_41_2_0_71 c35_73_41_2_0_72

theorem c35_73_41_2_0_68 : Collar.PhysicalGood ⟨38666240, 38797312, 21889024, 22020096, 1703936, 2097152⟩ :=
  fork 'T' _ ⟨38666240, 38797312, 21889024, 22020096, 1703936, 1900544⟩ ⟨38666240, 38797312, 21889024, 22020096, 1900544, 2097152⟩ rfl c35_73_41_2_0_69 c35_73_41_2_0_70

theorem c35_73_41_2_0_48 : Collar.PhysicalGood ⟨38666240, 38797312, 21757952, 22020096, 1703936, 2097152⟩ :=
  fork 'Y' _ ⟨38666240, 38797312, 21757952, 21889024, 1703936, 2097152⟩ ⟨38666240, 38797312, 21889024, 22020096, 1703936, 2097152⟩ rfl c35_73_41_2_0_49 c35_73_41_2_0_68

theorem c35_73_41_2_0_46 : Collar.PhysicalGood ⟨38535168, 38797312, 21757952, 22020096, 1703936, 2097152⟩ :=
  fork 'X' _ ⟨38535168, 38666240, 21757952, 22020096, 1703936, 2097152⟩ ⟨38666240, 38797312, 21757952, 22020096, 1703936, 2097152⟩ rfl c35_73_41_2_0_47 c35_73_41_2_0_48

theorem c35_73_41_2_0_44 : Collar.PhysicalGood ⟨38535168, 38797312, 21757952, 22020096, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨38535168, 38797312, 21757952, 22020096, 1310720, 1703936⟩ ⟨38535168, 38797312, 21757952, 22020096, 1703936, 2097152⟩ rfl c35_73_41_2_0_45 c35_73_41_2_0_46

theorem c35_73_41_2_0_26 : Collar.PhysicalGood ⟨38535168, 38797312, 21495808, 22020096, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨38535168, 38797312, 21495808, 21757952, 1310720, 2097152⟩ ⟨38535168, 38797312, 21757952, 22020096, 1310720, 2097152⟩ rfl c35_73_41_2_0_27 c35_73_41_2_0_44

theorem c35_73_41_2_0_18 : Collar.PhysicalGood ⟨38273024, 38797312, 21495808, 22020096, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 21495808, 22020096, 1310720, 2097152⟩ ⟨38535168, 38797312, 21495808, 22020096, 1310720, 2097152⟩ rfl c35_73_41_2_0_19 c35_73_41_2_0_26

theorem c35_73_41_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 21495808, 22020096, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 21495808, 22020096, 524288, 1310720⟩ ⟨38273024, 38797312, 21495808, 22020096, 1310720, 2097152⟩ rfl c35_73_41_2_0_1 c35_73_41_2_0_18

theorem m35_73_41_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 21495808, 22020096, 524288, 2097152⟩ := c35_73_41_2_0_0

#print axioms m35_73_41_2_0

end SqPack.Funded.Crop.PackedWall.Cert
