import SqPack.Draft.R34WallWindow76_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_38_2_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 19922944, 20447232, 524288, 1310720⟩ :=
  Fast.good "YTXYTLLTLLYLTLLLTLL" 76 38 Window76_38.horizontal Window76_38.vertical _ Window76_38.horizontal_eq Window76_38.vertical_eq Window76_38.horizontal_usable Window76_38.vertical_usable (by decide +kernel)

theorem c35_76_38_2_0_23 : Collar.PhysicalGood ⟨40108032, 40370176, 19922944, 20185088, 524288, 917504⟩ :=
  Fast.good "XYTLLTLLYTLLTXLLL" 76 38 Window76_38.horizontal Window76_38.vertical _ Window76_38.horizontal_eq Window76_38.vertical_eq Window76_38.horizontal_usable Window76_38.vertical_usable (by decide +kernel)

theorem c35_76_38_2_0_40 : Collar.PhysicalGood ⟨40108032, 40370176, 19922944, 20185088, 917504, 1310720⟩ :=
  Fast.good "XYLLYLL" 76 38 Window76_38.horizontal Window76_38.vertical _ Window76_38.horizontal_eq Window76_38.vertical_eq Window76_38.horizontal_usable Window76_38.vertical_usable (by decide +kernel)

theorem c35_76_38_2_0_47 : Collar.PhysicalGood ⟨40108032, 40370176, 20185088, 20447232, 524288, 1310720⟩ :=
  Fast.good "TLXLL" 76 38 Window76_38.horizontal Window76_38.vertical _ Window76_38.horizontal_eq Window76_38.vertical_eq Window76_38.horizontal_usable Window76_38.vertical_usable (by decide +kernel)

theorem c35_76_38_2_0_54 : Collar.PhysicalGood ⟨39845888, 40108032, 19922944, 20185088, 1310720, 2097152⟩ :=
  Fast.good "TLXYLTLLL" 76 38 Window76_38.horizontal Window76_38.vertical _ Window76_38.horizontal_eq Window76_38.vertical_eq Window76_38.horizontal_usable Window76_38.vertical_usable (by decide +kernel)

theorem c35_76_38_2_0_63 : Collar.PhysicalGood ⟨39845888, 40108032, 20185088, 20447232, 1310720, 2097152⟩ :=
  Fast.good "TXYLLYLLXYTLLTLLL" 76 38 Window76_38.horizontal Window76_38.vertical _ Window76_38.horizontal_eq Window76_38.vertical_eq Window76_38.horizontal_usable Window76_38.vertical_usable (by decide +kernel)

theorem c35_76_38_2_0_80 : Collar.PhysicalGood ⟨40108032, 40370176, 19922944, 20447232, 1310720, 2097152⟩ :=
  Fast.good "YTLLTXYLLLL" 76 38 Window76_38.horizontal Window76_38.vertical _ Window76_38.horizontal_eq Window76_38.vertical_eq Window76_38.horizontal_usable Window76_38.vertical_usable (by decide +kernel)

theorem c35_76_38_2_0_22 : Collar.PhysicalGood ⟨40108032, 40370176, 19922944, 20185088, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40108032, 40370176, 19922944, 20185088, 524288, 917504⟩ ⟨40108032, 40370176, 19922944, 20185088, 917504, 1310720⟩ rfl c35_76_38_2_0_23 c35_76_38_2_0_40

theorem c35_76_38_2_0_21 : Collar.PhysicalGood ⟨40108032, 40370176, 19922944, 20447232, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 19922944, 20185088, 524288, 1310720⟩ ⟨40108032, 40370176, 20185088, 20447232, 524288, 1310720⟩ rfl c35_76_38_2_0_22 c35_76_38_2_0_47

theorem c35_76_38_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 19922944, 20447232, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 19922944, 20447232, 524288, 1310720⟩ ⟨40108032, 40370176, 19922944, 20447232, 524288, 1310720⟩ rfl c35_76_38_2_0_2 c35_76_38_2_0_21

theorem c35_76_38_2_0_53 : Collar.PhysicalGood ⟨39845888, 40108032, 19922944, 20447232, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 19922944, 20185088, 1310720, 2097152⟩ ⟨39845888, 40108032, 20185088, 20447232, 1310720, 2097152⟩ rfl c35_76_38_2_0_54 c35_76_38_2_0_63

theorem c35_76_38_2_0_52 : Collar.PhysicalGood ⟨39845888, 40370176, 19922944, 20447232, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 19922944, 20447232, 1310720, 2097152⟩ ⟨40108032, 40370176, 19922944, 20447232, 1310720, 2097152⟩ rfl c35_76_38_2_0_53 c35_76_38_2_0_80

theorem c35_76_38_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 19922944, 20447232, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 19922944, 20447232, 524288, 1310720⟩ ⟨39845888, 40370176, 19922944, 20447232, 1310720, 2097152⟩ rfl c35_76_38_2_0_1 c35_76_38_2_0_52

theorem m35_76_38_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 19922944, 20447232, 524288, 2097152⟩ := c35_76_38_2_0_0

#print axioms m35_76_38_2_0

end SqPack.Funded.Crop.PackedWall.Cert
