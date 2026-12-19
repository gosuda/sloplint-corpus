import SqPack.Draft.R34WallWindow76_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_27_1_0_1 : Collar.PhysicalGood ⟨39845888, 40108032, 14155776, 14680064, 131072, 524288⟩ :=
  Fast.good "YLXYLTXYLTLLLLYLTLL" 76 27 Window76_27.horizontal Window76_27.vertical _ Window76_27.horizontal_eq Window76_27.vertical_eq Window76_27.horizontal_usable Window76_27.vertical_usable (by decide +kernel)

theorem c35_76_27_1_0_21 : Collar.PhysicalGood ⟨40108032, 40370176, 14155776, 14417920, 131072, 524288⟩ :=
  Fast.good "L" 76 27 Window76_27.horizontal Window76_27.vertical _ Window76_27.horizontal_eq Window76_27.vertical_eq Window76_27.horizontal_usable Window76_27.vertical_usable (by decide +kernel)

theorem c35_76_27_1_0_22 : Collar.PhysicalGood ⟨40108032, 40370176, 14417920, 14680064, 131072, 524288⟩ :=
  Fast.good "XYLTLLYLTXLYLTXLLLL" 76 27 Window76_27.horizontal Window76_27.vertical _ Window76_27.horizontal_eq Window76_27.vertical_eq Window76_27.horizontal_usable Window76_27.vertical_usable (by decide +kernel)

theorem c35_76_27_1_0_20 : Collar.PhysicalGood ⟨40108032, 40370176, 14155776, 14680064, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 14155776, 14417920, 131072, 524288⟩ ⟨40108032, 40370176, 14417920, 14680064, 131072, 524288⟩ rfl c35_76_27_1_0_21 c35_76_27_1_0_22

theorem c35_76_27_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 14155776, 14680064, 131072, 524288⟩ ⟨40108032, 40370176, 14155776, 14680064, 131072, 524288⟩ rfl c35_76_27_1_0_1 c35_76_27_1_0_20

theorem m35_76_27_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 131072, 524288⟩ := c35_76_27_1_0_0

#print axioms m35_76_27_1_0

end SqPack.Funded.Crop.PackedWall.Cert
