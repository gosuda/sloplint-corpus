import SqPack.Draft.R34WallWindow76_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_50_1_0_1 : Collar.PhysicalGood ⟨39845888, 40108032, 26214400, 26738688, 131072, 524288⟩ :=
  Fast.good "YXYTLLLYTLLLL" 76 50 Window76_50.horizontal Window76_50.vertical _ Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (by decide +kernel)

theorem c35_76_50_1_0_16 : Collar.PhysicalGood ⟨40108032, 40239104, 26214400, 26476544, 131072, 524288⟩ :=
  Fast.good "YTLLL" 76 50 Window76_50.horizontal Window76_50.vertical _ Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (by decide +kernel)

theorem c35_76_50_1_0_22 : Collar.PhysicalGood ⟨40239104, 40370176, 26214400, 26345472, 131072, 524288⟩ :=
  Fast.good "TXYTLLLYTXLLLLL" 76 50 Window76_50.horizontal Window76_50.vertical _ Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (by decide +kernel)

theorem c35_76_50_1_0_37 : Collar.PhysicalGood ⟨40239104, 40370176, 26345472, 26476544, 131072, 524288⟩ :=
  Fast.good "TXLLL" 76 50 Window76_50.horizontal Window76_50.vertical _ Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (by decide +kernel)

theorem c35_76_50_1_0_42 : Collar.PhysicalGood ⟨40108032, 40370176, 26476544, 26738688, 131072, 524288⟩ :=
  Fast.good "XLYTXLLLTXLLL" 76 50 Window76_50.horizontal Window76_50.vertical _ Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (by decide +kernel)

theorem c35_76_50_1_0_21 : Collar.PhysicalGood ⟨40239104, 40370176, 26214400, 26476544, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40239104, 40370176, 26214400, 26345472, 131072, 524288⟩ ⟨40239104, 40370176, 26345472, 26476544, 131072, 524288⟩ rfl c35_76_50_1_0_22 c35_76_50_1_0_37

theorem c35_76_50_1_0_15 : Collar.PhysicalGood ⟨40108032, 40370176, 26214400, 26476544, 131072, 524288⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 26214400, 26476544, 131072, 524288⟩ ⟨40239104, 40370176, 26214400, 26476544, 131072, 524288⟩ rfl c35_76_50_1_0_16 c35_76_50_1_0_21

theorem c35_76_50_1_0_14 : Collar.PhysicalGood ⟨40108032, 40370176, 26214400, 26738688, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 26214400, 26476544, 131072, 524288⟩ ⟨40108032, 40370176, 26476544, 26738688, 131072, 524288⟩ rfl c35_76_50_1_0_15 c35_76_50_1_0_42

theorem c35_76_50_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 26214400, 26738688, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 26214400, 26738688, 131072, 524288⟩ ⟨40108032, 40370176, 26214400, 26738688, 131072, 524288⟩ rfl c35_76_50_1_0_1 c35_76_50_1_0_14

theorem m35_76_50_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 26214400, 26738688, 131072, 524288⟩ := c35_76_50_1_0_0

#print axioms m35_76_50_1_0

end SqPack.Funded.Crop.PackedWall.Cert
