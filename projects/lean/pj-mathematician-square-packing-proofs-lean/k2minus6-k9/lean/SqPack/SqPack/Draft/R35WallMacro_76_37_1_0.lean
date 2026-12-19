import SqPack.Draft.R34WallWindow76_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_37_1_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 19398656, 19660800, 131072, 524288⟩ :=
  Fast.good "L" 76 37 Window76_37.horizontal Window76_37.vertical _ Window76_37.horizontal_eq Window76_37.vertical_eq Window76_37.horizontal_usable Window76_37.vertical_usable (by decide +kernel)

theorem c35_76_37_1_0_4 : Collar.PhysicalGood ⟨39845888, 39976960, 19660800, 19922944, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 76 37 Window76_37.horizontal Window76_37.vertical _ Window76_37.horizontal_eq Window76_37.vertical_eq Window76_37.horizontal_usable Window76_37.vertical_usable (by decide +kernel)

theorem c35_76_37_1_0_15 : Collar.PhysicalGood ⟨39976960, 40108032, 19660800, 19922944, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 76 37 Window76_37.horizontal Window76_37.vertical _ Window76_37.horizontal_eq Window76_37.vertical_eq Window76_37.horizontal_usable Window76_37.vertical_usable (by decide +kernel)

theorem c35_76_37_1_0_27 : Collar.PhysicalGood ⟨40108032, 40370176, 19398656, 19660800, 131072, 524288⟩ :=
  Fast.good "XLYTXLYLLLL" 76 37 Window76_37.horizontal Window76_37.vertical _ Window76_37.horizontal_eq Window76_37.vertical_eq Window76_37.horizontal_usable Window76_37.vertical_usable (by decide +kernel)

theorem c35_76_37_1_0_39 : Collar.PhysicalGood ⟨40108032, 40239104, 19660800, 19922944, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 76 37 Window76_37.horizontal Window76_37.vertical _ Window76_37.horizontal_eq Window76_37.vertical_eq Window76_37.horizontal_usable Window76_37.vertical_usable (by decide +kernel)

theorem c35_76_37_1_0_50 : Collar.PhysicalGood ⟨40239104, 40370176, 19660800, 19922944, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLTLLL" 76 37 Window76_37.horizontal Window76_37.vertical _ Window76_37.horizontal_eq Window76_37.vertical_eq Window76_37.horizontal_usable Window76_37.vertical_usable (by decide +kernel)

theorem c35_76_37_1_0_3 : Collar.PhysicalGood ⟨39845888, 40108032, 19660800, 19922944, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 39976960, 19660800, 19922944, 131072, 524288⟩ ⟨39976960, 40108032, 19660800, 19922944, 131072, 524288⟩ rfl c35_76_37_1_0_4 c35_76_37_1_0_15

theorem c35_76_37_1_0_1 : Collar.PhysicalGood ⟨39845888, 40108032, 19398656, 19922944, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 19398656, 19660800, 131072, 524288⟩ ⟨39845888, 40108032, 19660800, 19922944, 131072, 524288⟩ rfl c35_76_37_1_0_2 c35_76_37_1_0_3

theorem c35_76_37_1_0_38 : Collar.PhysicalGood ⟨40108032, 40370176, 19660800, 19922944, 131072, 524288⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 19660800, 19922944, 131072, 524288⟩ ⟨40239104, 40370176, 19660800, 19922944, 131072, 524288⟩ rfl c35_76_37_1_0_39 c35_76_37_1_0_50

theorem c35_76_37_1_0_26 : Collar.PhysicalGood ⟨40108032, 40370176, 19398656, 19922944, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 19398656, 19660800, 131072, 524288⟩ ⟨40108032, 40370176, 19660800, 19922944, 131072, 524288⟩ rfl c35_76_37_1_0_27 c35_76_37_1_0_38

theorem c35_76_37_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 19398656, 19922944, 131072, 524288⟩ ⟨40108032, 40370176, 19398656, 19922944, 131072, 524288⟩ rfl c35_76_37_1_0_1 c35_76_37_1_0_26

theorem m35_76_37_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 131072, 524288⟩ := c35_76_37_1_0_0

#print axioms m35_76_37_1_0

end SqPack.Funded.Crop.PackedWall.Cert
