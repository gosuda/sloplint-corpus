import SqPack.Draft.R34WallWindow76_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_23_1_0_1 : Collar.PhysicalGood ⟨39845888, 40108032, 12058624, 12582912, 131072, 524288⟩ :=
  Fast.good "YLXYLTLLL" 76 23 Window76_23.horizontal Window76_23.vertical _ Window76_23.horizontal_eq Window76_23.vertical_eq Window76_23.horizontal_usable Window76_23.vertical_usable (by decide +kernel)

theorem c35_76_23_1_0_10 : Collar.PhysicalGood ⟨40108032, 40370176, 12058624, 12582912, 131072, 524288⟩ :=
  Fast.good "YLXYLTLLYLTXYLLYLLL" 76 23 Window76_23.horizontal Window76_23.vertical _ Window76_23.horizontal_eq Window76_23.vertical_eq Window76_23.horizontal_usable Window76_23.vertical_usable (by decide +kernel)

theorem c35_76_23_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 12058624, 12582912, 131072, 524288⟩ ⟨40108032, 40370176, 12058624, 12582912, 131072, 524288⟩ rfl c35_76_23_1_0_1 c35_76_23_1_0_10

theorem m35_76_23_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 131072, 524288⟩ := c35_76_23_1_0_0

#print axioms m35_76_23_1_0

end SqPack.Funded.Crop.PackedWall.Cert
