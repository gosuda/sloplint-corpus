import SqPack.Draft.R34WallWindow76_40

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_40_2_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 20971520, 21495808, 524288, 1310720⟩ :=
  Fast.good "YTLLTLL" 76 40 Window76_40.horizontal Window76_40.vertical _ Window76_40.horizontal_eq Window76_40.vertical_eq Window76_40.horizontal_usable Window76_40.vertical_usable (by decide +kernel)

theorem c35_76_40_2_0_9 : Collar.PhysicalGood ⟨40108032, 40370176, 20971520, 21495808, 524288, 1310720⟩ :=
  Fast.good "YTXLLLTXYLLLL" 76 40 Window76_40.horizontal Window76_40.vertical _ Window76_40.horizontal_eq Window76_40.vertical_eq Window76_40.horizontal_usable Window76_40.vertical_usable (by decide +kernel)

theorem c35_76_40_2_0_24 : Collar.PhysicalGood ⟨39845888, 40108032, 20971520, 21233664, 1310720, 2097152⟩ :=
  Fast.good "TLXYLTLLL" 76 40 Window76_40.horizontal Window76_40.vertical _ Window76_40.horizontal_eq Window76_40.vertical_eq Window76_40.horizontal_usable Window76_40.vertical_usable (by decide +kernel)

theorem c35_76_40_2_0_33 : Collar.PhysicalGood ⟨39845888, 40108032, 21233664, 21495808, 1310720, 2097152⟩ :=
  Fast.good "TLXYTLLTLXYTLLTLLLL" 76 40 Window76_40.horizontal Window76_40.vertical _ Window76_40.horizontal_eq Window76_40.vertical_eq Window76_40.horizontal_usable Window76_40.vertical_usable (by decide +kernel)

theorem c35_76_40_2_0_52 : Collar.PhysicalGood ⟨40108032, 40370176, 20971520, 21495808, 1310720, 2097152⟩ :=
  Fast.good "YLTLL" 76 40 Window76_40.horizontal Window76_40.vertical _ Window76_40.horizontal_eq Window76_40.vertical_eq Window76_40.horizontal_usable Window76_40.vertical_usable (by decide +kernel)

theorem c35_76_40_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 20971520, 21495808, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 20971520, 21495808, 524288, 1310720⟩ ⟨40108032, 40370176, 20971520, 21495808, 524288, 1310720⟩ rfl c35_76_40_2_0_2 c35_76_40_2_0_9

theorem c35_76_40_2_0_23 : Collar.PhysicalGood ⟨39845888, 40108032, 20971520, 21495808, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 20971520, 21233664, 1310720, 2097152⟩ ⟨39845888, 40108032, 21233664, 21495808, 1310720, 2097152⟩ rfl c35_76_40_2_0_24 c35_76_40_2_0_33

theorem c35_76_40_2_0_22 : Collar.PhysicalGood ⟨39845888, 40370176, 20971520, 21495808, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 20971520, 21495808, 1310720, 2097152⟩ ⟨40108032, 40370176, 20971520, 21495808, 1310720, 2097152⟩ rfl c35_76_40_2_0_23 c35_76_40_2_0_52

theorem c35_76_40_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 20971520, 21495808, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 20971520, 21495808, 524288, 1310720⟩ ⟨39845888, 40370176, 20971520, 21495808, 1310720, 2097152⟩ rfl c35_76_40_2_0_1 c35_76_40_2_0_22

theorem m35_76_40_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 20971520, 21495808, 524288, 2097152⟩ := c35_76_40_2_0_0

#print axioms m35_76_40_2_0

end SqPack.Funded.Crop.PackedWall.Cert
