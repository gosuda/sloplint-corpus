import SqPack.Draft.R34WallWindow76_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_36_2_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 18874368, 19398656, 524288, 1310720⟩ :=
  Fast.good "YTLLTLL" 76 36 Window76_36.horizontal Window76_36.vertical _ Window76_36.horizontal_eq Window76_36.vertical_eq Window76_36.horizontal_usable Window76_36.vertical_usable (by decide +kernel)

theorem c35_76_36_2_0_10 : Collar.PhysicalGood ⟨40108032, 40370176, 18874368, 19136512, 524288, 1310720⟩ :=
  Fast.good "TXLYTLLTLLXLYTLLL" 76 36 Window76_36.horizontal Window76_36.vertical _ Window76_36.horizontal_eq Window76_36.vertical_eq Window76_36.horizontal_usable Window76_36.vertical_usable (by decide +kernel)

theorem c35_76_36_2_0_27 : Collar.PhysicalGood ⟨40108032, 40370176, 19136512, 19398656, 524288, 1310720⟩ :=
  Fast.good "TXLYTLLLL" 76 36 Window76_36.horizontal Window76_36.vertical _ Window76_36.horizontal_eq Window76_36.vertical_eq Window76_36.horizontal_usable Window76_36.vertical_usable (by decide +kernel)

theorem c35_76_36_2_0_38 : Collar.PhysicalGood ⟨39845888, 40108032, 18874368, 19136512, 1310720, 2097152⟩ :=
  Fast.good "TLXYTLXYTLLLLTLLL" 76 36 Window76_36.horizontal Window76_36.vertical _ Window76_36.horizontal_eq Window76_36.vertical_eq Window76_36.horizontal_usable Window76_36.vertical_usable (by decide +kernel)

theorem c35_76_36_2_0_55 : Collar.PhysicalGood ⟨39845888, 40108032, 19136512, 19398656, 1310720, 2097152⟩ :=
  Fast.good "TLL" 76 36 Window76_36.horizontal Window76_36.vertical _ Window76_36.horizontal_eq Window76_36.vertical_eq Window76_36.horizontal_usable Window76_36.vertical_usable (by decide +kernel)

theorem c35_76_36_2_0_58 : Collar.PhysicalGood ⟨40108032, 40370176, 18874368, 19398656, 1310720, 2097152⟩ :=
  Fast.good "YTLXLLTLL" 76 36 Window76_36.horizontal Window76_36.vertical _ Window76_36.horizontal_eq Window76_36.vertical_eq Window76_36.horizontal_usable Window76_36.vertical_usable (by decide +kernel)

theorem c35_76_36_2_0_9 : Collar.PhysicalGood ⟨40108032, 40370176, 18874368, 19398656, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 18874368, 19136512, 524288, 1310720⟩ ⟨40108032, 40370176, 19136512, 19398656, 524288, 1310720⟩ rfl c35_76_36_2_0_10 c35_76_36_2_0_27

theorem c35_76_36_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 18874368, 19398656, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 18874368, 19398656, 524288, 1310720⟩ ⟨40108032, 40370176, 18874368, 19398656, 524288, 1310720⟩ rfl c35_76_36_2_0_2 c35_76_36_2_0_9

theorem c35_76_36_2_0_37 : Collar.PhysicalGood ⟨39845888, 40108032, 18874368, 19398656, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 18874368, 19136512, 1310720, 2097152⟩ ⟨39845888, 40108032, 19136512, 19398656, 1310720, 2097152⟩ rfl c35_76_36_2_0_38 c35_76_36_2_0_55

theorem c35_76_36_2_0_36 : Collar.PhysicalGood ⟨39845888, 40370176, 18874368, 19398656, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 18874368, 19398656, 1310720, 2097152⟩ ⟨40108032, 40370176, 18874368, 19398656, 1310720, 2097152⟩ rfl c35_76_36_2_0_37 c35_76_36_2_0_58

theorem c35_76_36_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 18874368, 19398656, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 18874368, 19398656, 524288, 1310720⟩ ⟨39845888, 40370176, 18874368, 19398656, 1310720, 2097152⟩ rfl c35_76_36_2_0_1 c35_76_36_2_0_36

theorem m35_76_36_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 18874368, 19398656, 524288, 2097152⟩ := c35_76_36_2_0_0

#print axioms m35_76_36_2_0

end SqPack.Funded.Crop.PackedWall.Cert
