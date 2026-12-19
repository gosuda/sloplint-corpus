import SqPack.Draft.R34WallWindow76_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_17_2_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 8912896, 9437184, 524288, 1310720⟩ :=
  Fast.good "YTLLTXYLLLL" 76 17 Window76_17.horizontal Window76_17.vertical _ Window76_17.horizontal_eq Window76_17.vertical_eq Window76_17.horizontal_usable Window76_17.vertical_usable (by decide +kernel)

theorem c35_76_17_2_0_13 : Collar.PhysicalGood ⟨40108032, 40370176, 8912896, 9437184, 524288, 1310720⟩ :=
  Fast.good "YTLLTXLYLTLLL" 76 17 Window76_17.horizontal Window76_17.vertical _ Window76_17.horizontal_eq Window76_17.vertical_eq Window76_17.horizontal_usable Window76_17.vertical_usable (by decide +kernel)

theorem c35_76_17_2_0_28 : Collar.PhysicalGood ⟨39845888, 40108032, 8912896, 9175040, 1310720, 2097152⟩ :=
  Fast.good "TLXYTLLTLLL" 76 17 Window76_17.horizontal Window76_17.vertical _ Window76_17.horizontal_eq Window76_17.vertical_eq Window76_17.horizontal_usable Window76_17.vertical_usable (by decide +kernel)

theorem c35_76_17_2_0_39 : Collar.PhysicalGood ⟨39845888, 40108032, 9175040, 9437184, 1310720, 2097152⟩ :=
  Fast.good "TLXYLTLLL" 76 17 Window76_17.horizontal Window76_17.vertical _ Window76_17.horizontal_eq Window76_17.vertical_eq Window76_17.horizontal_usable Window76_17.vertical_usable (by decide +kernel)

theorem c35_76_17_2_0_48 : Collar.PhysicalGood ⟨40108032, 40370176, 8912896, 9437184, 1310720, 2097152⟩ :=
  Fast.good "YTLLL" 76 17 Window76_17.horizontal Window76_17.vertical _ Window76_17.horizontal_eq Window76_17.vertical_eq Window76_17.horizontal_usable Window76_17.vertical_usable (by decide +kernel)

theorem c35_76_17_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 8912896, 9437184, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 8912896, 9437184, 524288, 1310720⟩ ⟨40108032, 40370176, 8912896, 9437184, 524288, 1310720⟩ rfl c35_76_17_2_0_2 c35_76_17_2_0_13

theorem c35_76_17_2_0_27 : Collar.PhysicalGood ⟨39845888, 40108032, 8912896, 9437184, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 8912896, 9175040, 1310720, 2097152⟩ ⟨39845888, 40108032, 9175040, 9437184, 1310720, 2097152⟩ rfl c35_76_17_2_0_28 c35_76_17_2_0_39

theorem c35_76_17_2_0_26 : Collar.PhysicalGood ⟨39845888, 40370176, 8912896, 9437184, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 8912896, 9437184, 1310720, 2097152⟩ ⟨40108032, 40370176, 8912896, 9437184, 1310720, 2097152⟩ rfl c35_76_17_2_0_27 c35_76_17_2_0_48

theorem c35_76_17_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 8912896, 9437184, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 8912896, 9437184, 524288, 1310720⟩ ⟨39845888, 40370176, 8912896, 9437184, 1310720, 2097152⟩ rfl c35_76_17_2_0_1 c35_76_17_2_0_26

theorem m35_76_17_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 8912896, 9437184, 524288, 2097152⟩ := c35_76_17_2_0_0

#print axioms m35_76_17_2_0

end SqPack.Funded.Crop.PackedWall.Cert
