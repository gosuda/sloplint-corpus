import SqPack.Draft.R34WallWindow76_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_41_2_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 21495808, 22020096, 524288, 1310720⟩ :=
  Fast.good "YTLLTLL" 76 41 Window76_41.horizontal Window76_41.vertical _ Window76_41.horizontal_eq Window76_41.vertical_eq Window76_41.horizontal_usable Window76_41.vertical_usable (by decide +kernel)

theorem c35_76_41_2_0_9 : Collar.PhysicalGood ⟨40108032, 40370176, 21495808, 22020096, 524288, 1310720⟩ :=
  Fast.good "YTXLLLTXYLLYLLL" 76 41 Window76_41.horizontal Window76_41.vertical _ Window76_41.horizontal_eq Window76_41.vertical_eq Window76_41.horizontal_usable Window76_41.vertical_usable (by decide +kernel)

theorem c35_76_41_2_0_26 : Collar.PhysicalGood ⟨39845888, 40108032, 21495808, 21757952, 1310720, 2097152⟩ :=
  Fast.good "TLXYTLXYTLLTLLLTLLL" 76 41 Window76_41.horizontal Window76_41.vertical _ Window76_41.horizontal_eq Window76_41.vertical_eq Window76_41.horizontal_usable Window76_41.vertical_usable (by decide +kernel)

theorem c35_76_41_2_0_45 : Collar.PhysicalGood ⟨39845888, 40108032, 21757952, 22020096, 1310720, 2097152⟩ :=
  Fast.good "TLXYTLLTLXYLTLLLL" 76 41 Window76_41.horizontal Window76_41.vertical _ Window76_41.horizontal_eq Window76_41.vertical_eq Window76_41.horizontal_usable Window76_41.vertical_usable (by decide +kernel)

theorem c35_76_41_2_0_62 : Collar.PhysicalGood ⟨40108032, 40370176, 21495808, 22020096, 1310720, 2097152⟩ :=
  Fast.good "YTLLTLL" 76 41 Window76_41.horizontal Window76_41.vertical _ Window76_41.horizontal_eq Window76_41.vertical_eq Window76_41.horizontal_usable Window76_41.vertical_usable (by decide +kernel)

theorem c35_76_41_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 21495808, 22020096, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 21495808, 22020096, 524288, 1310720⟩ ⟨40108032, 40370176, 21495808, 22020096, 524288, 1310720⟩ rfl c35_76_41_2_0_2 c35_76_41_2_0_9

theorem c35_76_41_2_0_25 : Collar.PhysicalGood ⟨39845888, 40108032, 21495808, 22020096, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 21495808, 21757952, 1310720, 2097152⟩ ⟨39845888, 40108032, 21757952, 22020096, 1310720, 2097152⟩ rfl c35_76_41_2_0_26 c35_76_41_2_0_45

theorem c35_76_41_2_0_24 : Collar.PhysicalGood ⟨39845888, 40370176, 21495808, 22020096, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 21495808, 22020096, 1310720, 2097152⟩ ⟨40108032, 40370176, 21495808, 22020096, 1310720, 2097152⟩ rfl c35_76_41_2_0_25 c35_76_41_2_0_62

theorem c35_76_41_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 21495808, 22020096, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 21495808, 22020096, 524288, 1310720⟩ ⟨39845888, 40370176, 21495808, 22020096, 1310720, 2097152⟩ rfl c35_76_41_2_0_1 c35_76_41_2_0_24

theorem m35_76_41_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 21495808, 22020096, 524288, 2097152⟩ := c35_76_41_2_0_0

#print axioms m35_76_41_2_0

end SqPack.Funded.Crop.PackedWall.Cert
