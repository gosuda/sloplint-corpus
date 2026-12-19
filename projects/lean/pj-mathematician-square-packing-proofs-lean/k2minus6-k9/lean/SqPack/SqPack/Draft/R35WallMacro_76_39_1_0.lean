import SqPack.Draft.R34WallWindow76_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_39_1_0_1 : Collar.PhysicalGood ⟨39845888, 40108032, 20447232, 20971520, 131072, 524288⟩ :=
  Fast.good "L" 76 39 Window76_39.horizontal Window76_39.vertical _ Window76_39.horizontal_eq Window76_39.vertical_eq Window76_39.horizontal_usable Window76_39.vertical_usable (by decide +kernel)

theorem c35_76_39_1_0_3 : Collar.PhysicalGood ⟨40108032, 40370176, 20447232, 20709376, 131072, 524288⟩ :=
  Fast.good "XLYTXLYTXYLLYLLLLLL" 76 39 Window76_39.horizontal Window76_39.vertical _ Window76_39.horizontal_eq Window76_39.vertical_eq Window76_39.horizontal_usable Window76_39.vertical_usable (by decide +kernel)

theorem c35_76_39_1_0_22 : Collar.PhysicalGood ⟨40108032, 40370176, 20709376, 20971520, 131072, 524288⟩ :=
  Fast.good "L" 76 39 Window76_39.horizontal Window76_39.vertical _ Window76_39.horizontal_eq Window76_39.vertical_eq Window76_39.horizontal_usable Window76_39.vertical_usable (by decide +kernel)

theorem c35_76_39_1_0_2 : Collar.PhysicalGood ⟨40108032, 40370176, 20447232, 20971520, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 20447232, 20709376, 131072, 524288⟩ ⟨40108032, 40370176, 20709376, 20971520, 131072, 524288⟩ rfl c35_76_39_1_0_3 c35_76_39_1_0_22

theorem c35_76_39_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 20447232, 20971520, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 20447232, 20971520, 131072, 524288⟩ ⟨40108032, 40370176, 20447232, 20971520, 131072, 524288⟩ rfl c35_76_39_1_0_1 c35_76_39_1_0_2

theorem m35_76_39_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 20447232, 20971520, 131072, 524288⟩ := c35_76_39_1_0_0

#print axioms m35_76_39_1_0

end SqPack.Funded.Crop.PackedWall.Cert
