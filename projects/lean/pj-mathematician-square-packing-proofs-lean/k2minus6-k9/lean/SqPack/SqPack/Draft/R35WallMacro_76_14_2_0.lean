import SqPack.Draft.R34WallWindow76_14

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_14_2_0_3 : Collar.PhysicalGood ⟨39845888, 40108032, 7340032, 7602176, 524288, 1310720⟩ :=
  Fast.good "TLXLYLL" 76 14 Window76_14.horizontal Window76_14.vertical _ Window76_14.horizontal_eq Window76_14.vertical_eq Window76_14.horizontal_usable Window76_14.vertical_usable (by decide +kernel)

theorem c35_76_14_2_0_10 : Collar.PhysicalGood ⟨39845888, 40108032, 7602176, 7864320, 524288, 1310720⟩ :=
  Fast.good "TXYLLYTLLTLLXLL" 76 14 Window76_14.horizontal Window76_14.vertical _ Window76_14.horizontal_eq Window76_14.vertical_eq Window76_14.horizontal_usable Window76_14.vertical_usable (by decide +kernel)

theorem c35_76_14_2_0_26 : Collar.PhysicalGood ⟨40108032, 40370176, 7340032, 7602176, 524288, 1310720⟩ :=
  Fast.good "TLXYLLL" 76 14 Window76_14.horizontal Window76_14.vertical _ Window76_14.horizontal_eq Window76_14.vertical_eq Window76_14.horizontal_usable Window76_14.vertical_usable (by decide +kernel)

theorem c35_76_14_2_0_34 : Collar.PhysicalGood ⟨40108032, 40370176, 7602176, 7864320, 524288, 917504⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 76 14 Window76_14.horizontal Window76_14.vertical _ Window76_14.horizontal_eq Window76_14.vertical_eq Window76_14.horizontal_usable Window76_14.vertical_usable (by decide +kernel)

theorem c35_76_14_2_0_49 : Collar.PhysicalGood ⟨40108032, 40370176, 7602176, 7864320, 917504, 1310720⟩ :=
  Fast.good "XYLLL" 76 14 Window76_14.horizontal Window76_14.vertical _ Window76_14.horizontal_eq Window76_14.vertical_eq Window76_14.horizontal_usable Window76_14.vertical_usable (by decide +kernel)

theorem c35_76_14_2_0_56 : Collar.PhysicalGood ⟨39845888, 40108032, 7340032, 7602176, 1310720, 2097152⟩ :=
  Fast.good "TXYLLYLLL" 76 14 Window76_14.horizontal Window76_14.vertical _ Window76_14.horizontal_eq Window76_14.vertical_eq Window76_14.horizontal_usable Window76_14.vertical_usable (by decide +kernel)

theorem c35_76_14_2_0_66 : Collar.PhysicalGood ⟨39845888, 40108032, 7602176, 7864320, 1310720, 1703936⟩ :=
  Fast.good "XYTLLLYLL" 76 14 Window76_14.horizontal Window76_14.vertical _ Window76_14.horizontal_eq Window76_14.vertical_eq Window76_14.horizontal_usable Window76_14.vertical_usable (by decide +kernel)

theorem c35_76_14_2_0_75 : Collar.PhysicalGood ⟨39845888, 40108032, 7602176, 7864320, 1703936, 2097152⟩ :=
  Fast.good "XYTLLTLXYLLLYLL" 76 14 Window76_14.horizontal Window76_14.vertical _ Window76_14.horizontal_eq Window76_14.vertical_eq Window76_14.horizontal_usable Window76_14.vertical_usable (by decide +kernel)

theorem c35_76_14_2_0_91 : Collar.PhysicalGood ⟨40108032, 40370176, 7340032, 7602176, 1310720, 2097152⟩ :=
  Fast.good "TLL" 76 14 Window76_14.horizontal Window76_14.vertical _ Window76_14.horizontal_eq Window76_14.vertical_eq Window76_14.horizontal_usable Window76_14.vertical_usable (by decide +kernel)

theorem c35_76_14_2_0_95 : Collar.PhysicalGood ⟨40108032, 40370176, 7602176, 7864320, 1310720, 1703936⟩ :=
  Fast.good "L" 76 14 Window76_14.horizontal Window76_14.vertical _ Window76_14.horizontal_eq Window76_14.vertical_eq Window76_14.horizontal_usable Window76_14.vertical_usable (by decide +kernel)

theorem c35_76_14_2_0_96 : Collar.PhysicalGood ⟨40108032, 40370176, 7602176, 7864320, 1703936, 2097152⟩ :=
  Fast.good "XYLLYTLLTXLYLLXLYLL" 76 14 Window76_14.horizontal Window76_14.vertical _ Window76_14.horizontal_eq Window76_14.vertical_eq Window76_14.horizontal_usable Window76_14.vertical_usable (by decide +kernel)

theorem c35_76_14_2_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 7340032, 7864320, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 7340032, 7602176, 524288, 1310720⟩ ⟨39845888, 40108032, 7602176, 7864320, 524288, 1310720⟩ rfl c35_76_14_2_0_3 c35_76_14_2_0_10

theorem c35_76_14_2_0_33 : Collar.PhysicalGood ⟨40108032, 40370176, 7602176, 7864320, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40108032, 40370176, 7602176, 7864320, 524288, 917504⟩ ⟨40108032, 40370176, 7602176, 7864320, 917504, 1310720⟩ rfl c35_76_14_2_0_34 c35_76_14_2_0_49

theorem c35_76_14_2_0_25 : Collar.PhysicalGood ⟨40108032, 40370176, 7340032, 7864320, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 7340032, 7602176, 524288, 1310720⟩ ⟨40108032, 40370176, 7602176, 7864320, 524288, 1310720⟩ rfl c35_76_14_2_0_26 c35_76_14_2_0_33

theorem c35_76_14_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 7340032, 7864320, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 7340032, 7864320, 524288, 1310720⟩ ⟨40108032, 40370176, 7340032, 7864320, 524288, 1310720⟩ rfl c35_76_14_2_0_2 c35_76_14_2_0_25

theorem c35_76_14_2_0_65 : Collar.PhysicalGood ⟨39845888, 40108032, 7602176, 7864320, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40108032, 7602176, 7864320, 1310720, 1703936⟩ ⟨39845888, 40108032, 7602176, 7864320, 1703936, 2097152⟩ rfl c35_76_14_2_0_66 c35_76_14_2_0_75

theorem c35_76_14_2_0_55 : Collar.PhysicalGood ⟨39845888, 40108032, 7340032, 7864320, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 7340032, 7602176, 1310720, 2097152⟩ ⟨39845888, 40108032, 7602176, 7864320, 1310720, 2097152⟩ rfl c35_76_14_2_0_56 c35_76_14_2_0_65

theorem c35_76_14_2_0_94 : Collar.PhysicalGood ⟨40108032, 40370176, 7602176, 7864320, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨40108032, 40370176, 7602176, 7864320, 1310720, 1703936⟩ ⟨40108032, 40370176, 7602176, 7864320, 1703936, 2097152⟩ rfl c35_76_14_2_0_95 c35_76_14_2_0_96

theorem c35_76_14_2_0_90 : Collar.PhysicalGood ⟨40108032, 40370176, 7340032, 7864320, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 7340032, 7602176, 1310720, 2097152⟩ ⟨40108032, 40370176, 7602176, 7864320, 1310720, 2097152⟩ rfl c35_76_14_2_0_91 c35_76_14_2_0_94

theorem c35_76_14_2_0_54 : Collar.PhysicalGood ⟨39845888, 40370176, 7340032, 7864320, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 7340032, 7864320, 1310720, 2097152⟩ ⟨40108032, 40370176, 7340032, 7864320, 1310720, 2097152⟩ rfl c35_76_14_2_0_55 c35_76_14_2_0_90

theorem c35_76_14_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 7340032, 7864320, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 7340032, 7864320, 524288, 1310720⟩ ⟨39845888, 40370176, 7340032, 7864320, 1310720, 2097152⟩ rfl c35_76_14_2_0_1 c35_76_14_2_0_54

theorem m35_76_14_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 7340032, 7864320, 524288, 2097152⟩ := c35_76_14_2_0_0

#print axioms m35_76_14_2_0

end SqPack.Funded.Crop.PackedWall.Cert
