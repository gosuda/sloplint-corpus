import SqPack.Draft.R34WallWindow76_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_37_2_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 19398656, 19922944, 524288, 1310720⟩ :=
  Fast.good "YTLLTLL" 76 37 Window76_37.horizontal Window76_37.vertical _ Window76_37.horizontal_eq Window76_37.vertical_eq Window76_37.horizontal_usable Window76_37.vertical_usable (by decide +kernel)

theorem c35_76_37_2_0_10 : Collar.PhysicalGood ⟨40108032, 40370176, 19398656, 19660800, 524288, 1310720⟩ :=
  Fast.good "TXLYLLXYLLYLL" 76 37 Window76_37.horizontal Window76_37.vertical _ Window76_37.horizontal_eq Window76_37.vertical_eq Window76_37.horizontal_usable Window76_37.vertical_usable (by decide +kernel)

theorem c35_76_37_2_0_23 : Collar.PhysicalGood ⟨40108032, 40370176, 19660800, 19922944, 524288, 1310720⟩ :=
  Fast.good "TXLYLTLLXYLLL" 76 37 Window76_37.horizontal Window76_37.vertical _ Window76_37.horizontal_eq Window76_37.vertical_eq Window76_37.horizontal_usable Window76_37.vertical_usable (by decide +kernel)

theorem c35_76_37_2_0_36 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 1310720, 2097152⟩ :=
  Fast.good "XYTLLTLLYTXLLXLLTLL" 76 37 Window76_37.horizontal Window76_37.vertical _ Window76_37.horizontal_eq Window76_37.vertical_eq Window76_37.horizontal_usable Window76_37.vertical_usable (by decide +kernel)

theorem c35_76_37_2_0_9 : Collar.PhysicalGood ⟨40108032, 40370176, 19398656, 19922944, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 19398656, 19660800, 524288, 1310720⟩ ⟨40108032, 40370176, 19660800, 19922944, 524288, 1310720⟩ rfl c35_76_37_2_0_10 c35_76_37_2_0_23

theorem c35_76_37_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 19398656, 19922944, 524288, 1310720⟩ ⟨40108032, 40370176, 19398656, 19922944, 524288, 1310720⟩ rfl c35_76_37_2_0_2 c35_76_37_2_0_9

theorem c35_76_37_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 19398656, 19922944, 524288, 1310720⟩ ⟨39845888, 40370176, 19398656, 19922944, 1310720, 2097152⟩ rfl c35_76_37_2_0_1 c35_76_37_2_0_36

theorem m35_76_37_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 524288, 2097152⟩ := c35_76_37_2_0_0

#print axioms m35_76_37_2_0

end SqPack.Funded.Crop.PackedWall.Cert
