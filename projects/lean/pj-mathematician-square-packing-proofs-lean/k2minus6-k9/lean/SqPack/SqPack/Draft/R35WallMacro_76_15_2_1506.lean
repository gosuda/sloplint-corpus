import SqPack.Draft.R34WallWindow76_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_15_2_1506_2 : Collar.PhysicalGood ⟨39845888, 40370176, 7864320, 8126464, 1310720, 1703936⟩ :=
  Fast.good "TYLXLTLLXTLLTLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_2_1506_18 : Collar.PhysicalGood ⟨39845888, 40370176, 8126464, 8257536, 1310720, 1703936⟩ :=
  Fast.good "TXLYTLLTLYLLXTLLTLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_2_1506_37 : Collar.PhysicalGood ⟨39845888, 40370176, 8257536, 8388608, 1310720, 1703936⟩ :=
  Fast.good "XTLTLLTTLLXTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_2_1506_54 : Collar.PhysicalGood ⟨39845888, 40108032, 7864320, 8126464, 1703936, 2097152⟩ :=
  Fast.good "TLTLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_2_1506_60 : Collar.PhysicalGood ⟨40108032, 40239104, 7864320, 8126464, 1703936, 2097152⟩ :=
  Fast.good "TLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_2_1506_63 : Collar.PhysicalGood ⟨40239104, 40370176, 7864320, 8126464, 1703936, 2097152⟩ :=
  Fast.good "YTTLLXTLLTLLXTLLTLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_2_1506_83 : Collar.PhysicalGood ⟨39845888, 40370176, 8126464, 8388608, 1703936, 1900544⟩ :=
  Fast.good "XYTLLTLLTLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_2_1506_94 : Collar.PhysicalGood ⟨39845888, 40370176, 8126464, 8388608, 1900544, 2097152⟩ :=
  Fast.good "XTXYLLLXYLYLLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_2_1506_17 : Collar.PhysicalGood ⟨39845888, 40370176, 8126464, 8388608, 1310720, 1703936⟩ :=
  fork 'Y' _ ⟨39845888, 40370176, 8126464, 8257536, 1310720, 1703936⟩ ⟨39845888, 40370176, 8257536, 8388608, 1310720, 1703936⟩ rfl c35_76_15_2_1506_18 c35_76_15_2_1506_37

theorem c35_76_15_2_1506_1 : Collar.PhysicalGood ⟨39845888, 40370176, 7864320, 8388608, 1310720, 1703936⟩ :=
  fork 'Y' _ ⟨39845888, 40370176, 7864320, 8126464, 1310720, 1703936⟩ ⟨39845888, 40370176, 8126464, 8388608, 1310720, 1703936⟩ rfl c35_76_15_2_1506_2 c35_76_15_2_1506_17

theorem c35_76_15_2_1506_59 : Collar.PhysicalGood ⟨40108032, 40370176, 7864320, 8126464, 1703936, 2097152⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 7864320, 8126464, 1703936, 2097152⟩ ⟨40239104, 40370176, 7864320, 8126464, 1703936, 2097152⟩ rfl c35_76_15_2_1506_60 c35_76_15_2_1506_63

theorem c35_76_15_2_1506_53 : Collar.PhysicalGood ⟨39845888, 40370176, 7864320, 8126464, 1703936, 2097152⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 7864320, 8126464, 1703936, 2097152⟩ ⟨40108032, 40370176, 7864320, 8126464, 1703936, 2097152⟩ rfl c35_76_15_2_1506_54 c35_76_15_2_1506_59

theorem c35_76_15_2_1506_82 : Collar.PhysicalGood ⟨39845888, 40370176, 8126464, 8388608, 1703936, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 8126464, 8388608, 1703936, 1900544⟩ ⟨39845888, 40370176, 8126464, 8388608, 1900544, 2097152⟩ rfl c35_76_15_2_1506_83 c35_76_15_2_1506_94

theorem c35_76_15_2_1506_52 : Collar.PhysicalGood ⟨39845888, 40370176, 7864320, 8388608, 1703936, 2097152⟩ :=
  fork 'Y' _ ⟨39845888, 40370176, 7864320, 8126464, 1703936, 2097152⟩ ⟨39845888, 40370176, 8126464, 8388608, 1703936, 2097152⟩ rfl c35_76_15_2_1506_53 c35_76_15_2_1506_82

theorem c35_76_15_2_1506_0 : Collar.PhysicalGood ⟨39845888, 40370176, 7864320, 8388608, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 7864320, 8388608, 1310720, 1703936⟩ ⟨39845888, 40370176, 7864320, 8388608, 1703936, 2097152⟩ rfl c35_76_15_2_1506_1 c35_76_15_2_1506_52

theorem m35_76_15_2_1506 : Collar.PhysicalGood ⟨39845888, 40370176, 7864320, 8388608, 1310720, 2097152⟩ := c35_76_15_2_1506_0

#print axioms m35_76_15_2_1506

end SqPack.Funded.Crop.PackedWall.Cert
