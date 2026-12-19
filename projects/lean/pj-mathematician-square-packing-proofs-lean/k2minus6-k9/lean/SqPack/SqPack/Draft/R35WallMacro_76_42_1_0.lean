import SqPack.Draft.R34WallWindow76_42

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_42_1_0_1 : Collar.PhysicalGood ⟨39845888, 40108032, 22020096, 22544384, 131072, 524288⟩ :=
  Fast.good "YLXYLTLLL" 76 42 Window76_42.horizontal Window76_42.vertical _ Window76_42.horizontal_eq Window76_42.vertical_eq Window76_42.horizontal_usable Window76_42.vertical_usable (by decide +kernel)

theorem c35_76_42_1_0_11 : Collar.PhysicalGood ⟨40108032, 40370176, 22020096, 22282240, 131072, 524288⟩ :=
  Fast.good "XLYTXLYTLLTLLLTXLLL" 76 42 Window76_42.horizontal Window76_42.vertical _ Window76_42.horizontal_eq Window76_42.vertical_eq Window76_42.horizontal_usable Window76_42.vertical_usable (by decide +kernel)

theorem c35_76_42_1_0_31 : Collar.PhysicalGood ⟨40108032, 40239104, 22282240, 22544384, 131072, 524288⟩ :=
  Fast.good "L" 76 42 Window76_42.horizontal Window76_42.vertical _ Window76_42.horizontal_eq Window76_42.vertical_eq Window76_42.horizontal_usable Window76_42.vertical_usable (by decide +kernel)

theorem c35_76_42_1_0_33 : Collar.PhysicalGood ⟨40239104, 40370176, 22282240, 22413312, 131072, 524288⟩ :=
  Fast.good "TXLYTLLTLLL" 76 42 Window76_42.horizontal Window76_42.vertical _ Window76_42.horizontal_eq Window76_42.vertical_eq Window76_42.horizontal_usable Window76_42.vertical_usable (by decide +kernel)

theorem c35_76_42_1_0_45 : Collar.PhysicalGood ⟨40239104, 40370176, 22413312, 22544384, 131072, 327680⟩ :=
  Fast.good "XYLTLLYTLLTXYLLYLLL" 76 42 Window76_42.horizontal Window76_42.vertical _ Window76_42.horizontal_eq Window76_42.vertical_eq Window76_42.horizontal_usable Window76_42.vertical_usable (by decide +kernel)

theorem c35_76_42_1_0_64 : Collar.PhysicalGood ⟨40239104, 40370176, 22413312, 22544384, 327680, 524288⟩ :=
  Fast.good "L" 76 42 Window76_42.horizontal Window76_42.vertical _ Window76_42.horizontal_eq Window76_42.vertical_eq Window76_42.horizontal_usable Window76_42.vertical_usable (by decide +kernel)

theorem c35_76_42_1_0_44 : Collar.PhysicalGood ⟨40239104, 40370176, 22413312, 22544384, 131072, 524288⟩ :=
  fork 'T' _ ⟨40239104, 40370176, 22413312, 22544384, 131072, 327680⟩ ⟨40239104, 40370176, 22413312, 22544384, 327680, 524288⟩ rfl c35_76_42_1_0_45 c35_76_42_1_0_64

theorem c35_76_42_1_0_32 : Collar.PhysicalGood ⟨40239104, 40370176, 22282240, 22544384, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40239104, 40370176, 22282240, 22413312, 131072, 524288⟩ ⟨40239104, 40370176, 22413312, 22544384, 131072, 524288⟩ rfl c35_76_42_1_0_33 c35_76_42_1_0_44

theorem c35_76_42_1_0_30 : Collar.PhysicalGood ⟨40108032, 40370176, 22282240, 22544384, 131072, 524288⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 22282240, 22544384, 131072, 524288⟩ ⟨40239104, 40370176, 22282240, 22544384, 131072, 524288⟩ rfl c35_76_42_1_0_31 c35_76_42_1_0_32

theorem c35_76_42_1_0_10 : Collar.PhysicalGood ⟨40108032, 40370176, 22020096, 22544384, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 22020096, 22282240, 131072, 524288⟩ ⟨40108032, 40370176, 22282240, 22544384, 131072, 524288⟩ rfl c35_76_42_1_0_11 c35_76_42_1_0_30

theorem c35_76_42_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 22020096, 22544384, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 22020096, 22544384, 131072, 524288⟩ ⟨40108032, 40370176, 22020096, 22544384, 131072, 524288⟩ rfl c35_76_42_1_0_1 c35_76_42_1_0_10

theorem m35_76_42_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 22020096, 22544384, 131072, 524288⟩ := c35_76_42_1_0_0

#print axioms m35_76_42_1_0

end SqPack.Funded.Crop.PackedWall.Cert
