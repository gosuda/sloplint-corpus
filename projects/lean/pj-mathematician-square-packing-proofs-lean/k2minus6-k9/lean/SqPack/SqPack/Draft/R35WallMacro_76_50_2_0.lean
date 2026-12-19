import SqPack.Draft.R34WallWindow76_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_50_2_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 26214400, 26738688, 524288, 1310720⟩ :=
  Fast.good "YTXYLLLLTLL" 76 50 Window76_50.horizontal Window76_50.vertical _ Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (by decide +kernel)

theorem c35_76_50_2_0_14 : Collar.PhysicalGood ⟨40108032, 40370176, 26214400, 26476544, 524288, 1310720⟩ :=
  Fast.good "TXYTLLLYTLLLXYLLYLL" 76 50 Window76_50.horizontal Window76_50.vertical _ Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (by decide +kernel)

theorem c35_76_50_2_0_33 : Collar.PhysicalGood ⟨40108032, 40370176, 26476544, 26738688, 524288, 1310720⟩ :=
  Fast.good "TXLLL" 76 50 Window76_50.horizontal Window76_50.vertical _ Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (by decide +kernel)

theorem c35_76_50_2_0_40 : Collar.PhysicalGood ⟨39845888, 40108032, 26214400, 26476544, 1310720, 2097152⟩ :=
  Fast.good "TLXYTLLTLLL" 76 50 Window76_50.horizontal Window76_50.vertical _ Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (by decide +kernel)

theorem c35_76_50_2_0_51 : Collar.PhysicalGood ⟨39845888, 40108032, 26476544, 26738688, 1310720, 2097152⟩ :=
  Fast.good "TLXYTLLTLXYLTLLLL" 76 50 Window76_50.horizontal Window76_50.vertical _ Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (by decide +kernel)

theorem c35_76_50_2_0_68 : Collar.PhysicalGood ⟨40108032, 40370176, 26214400, 26738688, 1310720, 2097152⟩ :=
  Fast.good "YTLLTLL" 76 50 Window76_50.horizontal Window76_50.vertical _ Window76_50.horizontal_eq Window76_50.vertical_eq Window76_50.horizontal_usable Window76_50.vertical_usable (by decide +kernel)

theorem c35_76_50_2_0_13 : Collar.PhysicalGood ⟨40108032, 40370176, 26214400, 26738688, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 26214400, 26476544, 524288, 1310720⟩ ⟨40108032, 40370176, 26476544, 26738688, 524288, 1310720⟩ rfl c35_76_50_2_0_14 c35_76_50_2_0_33

theorem c35_76_50_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 26214400, 26738688, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 26214400, 26738688, 524288, 1310720⟩ ⟨40108032, 40370176, 26214400, 26738688, 524288, 1310720⟩ rfl c35_76_50_2_0_2 c35_76_50_2_0_13

theorem c35_76_50_2_0_39 : Collar.PhysicalGood ⟨39845888, 40108032, 26214400, 26738688, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 26214400, 26476544, 1310720, 2097152⟩ ⟨39845888, 40108032, 26476544, 26738688, 1310720, 2097152⟩ rfl c35_76_50_2_0_40 c35_76_50_2_0_51

theorem c35_76_50_2_0_38 : Collar.PhysicalGood ⟨39845888, 40370176, 26214400, 26738688, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 26214400, 26738688, 1310720, 2097152⟩ ⟨40108032, 40370176, 26214400, 26738688, 1310720, 2097152⟩ rfl c35_76_50_2_0_39 c35_76_50_2_0_68

theorem c35_76_50_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 26214400, 26738688, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 26214400, 26738688, 524288, 1310720⟩ ⟨39845888, 40370176, 26214400, 26738688, 1310720, 2097152⟩ rfl c35_76_50_2_0_1 c35_76_50_2_0_38

theorem m35_76_50_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 26214400, 26738688, 524288, 2097152⟩ := c35_76_50_2_0_0

#print axioms m35_76_50_2_0

end SqPack.Funded.Crop.PackedWall.Cert
