import SqPack.Draft.R34WallWindow76_42

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_42_2_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 22020096, 22544384, 524288, 1310720⟩ :=
  Fast.good "YTLLTLL" 76 42 Window76_42.horizontal Window76_42.vertical _ Window76_42.horizontal_eq Window76_42.vertical_eq Window76_42.horizontal_usable Window76_42.vertical_usable (by decide +kernel)

theorem c35_76_42_2_0_10 : Collar.PhysicalGood ⟨40108032, 40370176, 22020096, 22282240, 524288, 1310720⟩ :=
  Fast.good "TXYLLYLTLLXLL" 76 42 Window76_42.horizontal Window76_42.vertical _ Window76_42.horizontal_eq Window76_42.vertical_eq Window76_42.horizontal_usable Window76_42.vertical_usable (by decide +kernel)

theorem c35_76_42_2_0_23 : Collar.PhysicalGood ⟨40108032, 40370176, 22282240, 22544384, 524288, 1310720⟩ :=
  Fast.good "TXYTLLLYTLLLXYLLL" 76 42 Window76_42.horizontal Window76_42.vertical _ Window76_42.horizontal_eq Window76_42.vertical_eq Window76_42.horizontal_usable Window76_42.vertical_usable (by decide +kernel)

theorem c35_76_42_2_0_42 : Collar.PhysicalGood ⟨39845888, 40108032, 22020096, 22282240, 1310720, 2097152⟩ :=
  Fast.good "TLXYTLXYTLLLLTLLL" 76 42 Window76_42.horizontal Window76_42.vertical _ Window76_42.horizontal_eq Window76_42.vertical_eq Window76_42.horizontal_usable Window76_42.vertical_usable (by decide +kernel)

theorem c35_76_42_2_0_59 : Collar.PhysicalGood ⟨39845888, 40108032, 22282240, 22544384, 1310720, 2097152⟩ :=
  Fast.good "TLXYLLL" 76 42 Window76_42.horizontal Window76_42.vertical _ Window76_42.horizontal_eq Window76_42.vertical_eq Window76_42.horizontal_usable Window76_42.vertical_usable (by decide +kernel)

theorem c35_76_42_2_0_66 : Collar.PhysicalGood ⟨40108032, 40370176, 22020096, 22544384, 1310720, 2097152⟩ :=
  Fast.good "YTLLTLL" 76 42 Window76_42.horizontal Window76_42.vertical _ Window76_42.horizontal_eq Window76_42.vertical_eq Window76_42.horizontal_usable Window76_42.vertical_usable (by decide +kernel)

theorem c35_76_42_2_0_9 : Collar.PhysicalGood ⟨40108032, 40370176, 22020096, 22544384, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 22020096, 22282240, 524288, 1310720⟩ ⟨40108032, 40370176, 22282240, 22544384, 524288, 1310720⟩ rfl c35_76_42_2_0_10 c35_76_42_2_0_23

theorem c35_76_42_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 22020096, 22544384, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 22020096, 22544384, 524288, 1310720⟩ ⟨40108032, 40370176, 22020096, 22544384, 524288, 1310720⟩ rfl c35_76_42_2_0_2 c35_76_42_2_0_9

theorem c35_76_42_2_0_41 : Collar.PhysicalGood ⟨39845888, 40108032, 22020096, 22544384, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 22020096, 22282240, 1310720, 2097152⟩ ⟨39845888, 40108032, 22282240, 22544384, 1310720, 2097152⟩ rfl c35_76_42_2_0_42 c35_76_42_2_0_59

theorem c35_76_42_2_0_40 : Collar.PhysicalGood ⟨39845888, 40370176, 22020096, 22544384, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 22020096, 22544384, 1310720, 2097152⟩ ⟨40108032, 40370176, 22020096, 22544384, 1310720, 2097152⟩ rfl c35_76_42_2_0_41 c35_76_42_2_0_66

theorem c35_76_42_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 22020096, 22544384, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 22020096, 22544384, 524288, 1310720⟩ ⟨39845888, 40370176, 22020096, 22544384, 1310720, 2097152⟩ rfl c35_76_42_2_0_1 c35_76_42_2_0_40

theorem m35_76_42_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 22020096, 22544384, 524288, 2097152⟩ := c35_76_42_2_0_0

#print axioms m35_76_42_2_0

end SqPack.Funded.Crop.PackedWall.Cert
