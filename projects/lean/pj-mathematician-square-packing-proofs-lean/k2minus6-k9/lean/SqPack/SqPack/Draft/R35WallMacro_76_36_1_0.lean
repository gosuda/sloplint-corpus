import SqPack.Draft.R34WallWindow76_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_36_1_0_1 : Collar.PhysicalGood ⟨39845888, 40108032, 18874368, 19398656, 131072, 524288⟩ :=
  Fast.good "L" 76 36 Window76_36.horizontal Window76_36.vertical _ Window76_36.horizontal_eq Window76_36.vertical_eq Window76_36.horizontal_usable Window76_36.vertical_usable (by decide +kernel)

theorem c35_76_36_1_0_3 : Collar.PhysicalGood ⟨40108032, 40370176, 18874368, 19136512, 131072, 524288⟩ :=
  Fast.good "XLYTXLLLTXLLL" 76 36 Window76_36.horizontal Window76_36.vertical _ Window76_36.horizontal_eq Window76_36.vertical_eq Window76_36.horizontal_usable Window76_36.vertical_usable (by decide +kernel)

theorem c35_76_36_1_0_16 : Collar.PhysicalGood ⟨40108032, 40370176, 19136512, 19398656, 131072, 524288⟩ :=
  Fast.good "XLYTXLLLTXLYLTLLXLL" 76 36 Window76_36.horizontal Window76_36.vertical _ Window76_36.horizontal_eq Window76_36.vertical_eq Window76_36.horizontal_usable Window76_36.vertical_usable (by decide +kernel)

theorem c35_76_36_1_0_2 : Collar.PhysicalGood ⟨40108032, 40370176, 18874368, 19398656, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 18874368, 19136512, 131072, 524288⟩ ⟨40108032, 40370176, 19136512, 19398656, 131072, 524288⟩ rfl c35_76_36_1_0_3 c35_76_36_1_0_16

theorem c35_76_36_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 18874368, 19398656, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 18874368, 19398656, 131072, 524288⟩ ⟨40108032, 40370176, 18874368, 19398656, 131072, 524288⟩ rfl c35_76_36_1_0_1 c35_76_36_1_0_2

theorem m35_76_36_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 18874368, 19398656, 131072, 524288⟩ := c35_76_36_1_0_0

#print axioms m35_76_36_1_0

end SqPack.Funded.Crop.PackedWall.Cert
