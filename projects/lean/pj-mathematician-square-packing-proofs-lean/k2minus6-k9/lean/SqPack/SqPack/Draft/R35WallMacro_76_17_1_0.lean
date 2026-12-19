import SqPack.Draft.R34WallWindow76_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_17_1_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 8912896, 9175040, 131072, 524288⟩ :=
  Fast.good "L" 76 17 Window76_17.horizontal Window76_17.vertical _ Window76_17.horizontal_eq Window76_17.vertical_eq Window76_17.horizontal_usable Window76_17.vertical_usable (by decide +kernel)

theorem c35_76_17_1_0_4 : Collar.PhysicalGood ⟨39845888, 39976960, 9175040, 9437184, 131072, 524288⟩ :=
  Fast.good "YLTXYLTLLLXYLLYLL" 76 17 Window76_17.horizontal Window76_17.vertical _ Window76_17.horizontal_eq Window76_17.vertical_eq Window76_17.horizontal_usable Window76_17.vertical_usable (by decide +kernel)

theorem c35_76_17_1_0_21 : Collar.PhysicalGood ⟨39976960, 40108032, 9175040, 9437184, 131072, 524288⟩ :=
  Fast.good "YLTLXYLLYLL" 76 17 Window76_17.horizontal Window76_17.vertical _ Window76_17.horizontal_eq Window76_17.vertical_eq Window76_17.horizontal_usable Window76_17.vertical_usable (by decide +kernel)

theorem c35_76_17_1_0_33 : Collar.PhysicalGood ⟨40108032, 40370176, 8912896, 9175040, 131072, 524288⟩ :=
  Fast.good "L" 76 17 Window76_17.horizontal Window76_17.vertical _ Window76_17.horizontal_eq Window76_17.vertical_eq Window76_17.horizontal_usable Window76_17.vertical_usable (by decide +kernel)

theorem c35_76_17_1_0_35 : Collar.PhysicalGood ⟨40108032, 40239104, 9175040, 9437184, 131072, 524288⟩ :=
  Fast.good "YLTLXYLLYLL" 76 17 Window76_17.horizontal Window76_17.vertical _ Window76_17.horizontal_eq Window76_17.vertical_eq Window76_17.horizontal_usable Window76_17.vertical_usable (by decide +kernel)

theorem c35_76_17_1_0_46 : Collar.PhysicalGood ⟨40239104, 40370176, 9175040, 9437184, 131072, 524288⟩ :=
  Fast.good "YLTXLYLTXYLLYLLLXLL" 76 17 Window76_17.horizontal Window76_17.vertical _ Window76_17.horizontal_eq Window76_17.vertical_eq Window76_17.horizontal_usable Window76_17.vertical_usable (by decide +kernel)

theorem c35_76_17_1_0_3 : Collar.PhysicalGood ⟨39845888, 40108032, 9175040, 9437184, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 39976960, 9175040, 9437184, 131072, 524288⟩ ⟨39976960, 40108032, 9175040, 9437184, 131072, 524288⟩ rfl c35_76_17_1_0_4 c35_76_17_1_0_21

theorem c35_76_17_1_0_1 : Collar.PhysicalGood ⟨39845888, 40108032, 8912896, 9437184, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 8912896, 9175040, 131072, 524288⟩ ⟨39845888, 40108032, 9175040, 9437184, 131072, 524288⟩ rfl c35_76_17_1_0_2 c35_76_17_1_0_3

theorem c35_76_17_1_0_34 : Collar.PhysicalGood ⟨40108032, 40370176, 9175040, 9437184, 131072, 524288⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 9175040, 9437184, 131072, 524288⟩ ⟨40239104, 40370176, 9175040, 9437184, 131072, 524288⟩ rfl c35_76_17_1_0_35 c35_76_17_1_0_46

theorem c35_76_17_1_0_32 : Collar.PhysicalGood ⟨40108032, 40370176, 8912896, 9437184, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 8912896, 9175040, 131072, 524288⟩ ⟨40108032, 40370176, 9175040, 9437184, 131072, 524288⟩ rfl c35_76_17_1_0_33 c35_76_17_1_0_34

theorem c35_76_17_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 8912896, 9437184, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 8912896, 9437184, 131072, 524288⟩ ⟨40108032, 40370176, 8912896, 9437184, 131072, 524288⟩ rfl c35_76_17_1_0_1 c35_76_17_1_0_32

theorem m35_76_17_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 8912896, 9437184, 131072, 524288⟩ := c35_76_17_1_0_0

#print axioms m35_76_17_1_0

end SqPack.Funded.Crop.PackedWall.Cert
