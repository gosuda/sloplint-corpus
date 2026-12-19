import SqPack.Draft.R34WallWindow76_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_47_1_0_1 : Collar.PhysicalGood ⟨39845888, 40108032, 24641536, 25165824, 131072, 524288⟩ :=
  Fast.good "L" 76 47 Window76_47.horizontal Window76_47.vertical _ Window76_47.horizontal_eq Window76_47.vertical_eq Window76_47.horizontal_usable Window76_47.vertical_usable (by decide +kernel)

theorem c35_76_47_1_0_3 : Collar.PhysicalGood ⟨40108032, 40370176, 24641536, 24903680, 131072, 524288⟩ :=
  Fast.good "XLYTXYLLYLLLL" 76 47 Window76_47.horizontal Window76_47.vertical _ Window76_47.horizontal_eq Window76_47.vertical_eq Window76_47.horizontal_usable Window76_47.vertical_usable (by decide +kernel)

theorem c35_76_47_1_0_16 : Collar.PhysicalGood ⟨40108032, 40370176, 24903680, 25165824, 131072, 524288⟩ :=
  Fast.good "XLYLTXLLL" 76 47 Window76_47.horizontal Window76_47.vertical _ Window76_47.horizontal_eq Window76_47.vertical_eq Window76_47.horizontal_usable Window76_47.vertical_usable (by decide +kernel)

theorem c35_76_47_1_0_2 : Collar.PhysicalGood ⟨40108032, 40370176, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 24641536, 24903680, 131072, 524288⟩ ⟨40108032, 40370176, 24903680, 25165824, 131072, 524288⟩ rfl c35_76_47_1_0_3 c35_76_47_1_0_16

theorem c35_76_47_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 24641536, 25165824, 131072, 524288⟩ ⟨40108032, 40370176, 24641536, 25165824, 131072, 524288⟩ rfl c35_76_47_1_0_1 c35_76_47_1_0_2

theorem m35_76_47_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 24641536, 25165824, 131072, 524288⟩ := c35_76_47_1_0_0

#print axioms m35_76_47_1_0

end SqPack.Funded.Crop.PackedWall.Cert
