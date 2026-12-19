import SqPack.Draft.R34WallWindow76_14

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_14_1_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 7340032, 7602176, 131072, 524288⟩ :=
  Fast.good "L" 76 14 Window76_14.horizontal Window76_14.vertical _ Window76_14.horizontal_eq Window76_14.vertical_eq Window76_14.horizontal_usable Window76_14.vertical_usable (by decide +kernel)

theorem c35_76_14_1_0_4 : Collar.PhysicalGood ⟨39845888, 39976960, 7602176, 7864320, 131072, 524288⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 14 Window76_14.horizontal Window76_14.vertical _ Window76_14.horizontal_eq Window76_14.vertical_eq Window76_14.horizontal_usable Window76_14.vertical_usable (by decide +kernel)

theorem c35_76_14_1_0_19 : Collar.PhysicalGood ⟨39976960, 40108032, 7602176, 7864320, 131072, 524288⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 14 Window76_14.horizontal Window76_14.vertical _ Window76_14.horizontal_eq Window76_14.vertical_eq Window76_14.horizontal_usable Window76_14.vertical_usable (by decide +kernel)

theorem c35_76_14_1_0_35 : Collar.PhysicalGood ⟨40108032, 40370176, 7340032, 7602176, 131072, 524288⟩ :=
  Fast.good "L" 76 14 Window76_14.horizontal Window76_14.vertical _ Window76_14.horizontal_eq Window76_14.vertical_eq Window76_14.horizontal_usable Window76_14.vertical_usable (by decide +kernel)

theorem c35_76_14_1_0_37 : Collar.PhysicalGood ⟨40108032, 40239104, 7602176, 7864320, 131072, 524288⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 14 Window76_14.horizontal Window76_14.vertical _ Window76_14.horizontal_eq Window76_14.vertical_eq Window76_14.horizontal_usable Window76_14.vertical_usable (by decide +kernel)

theorem c35_76_14_1_0_52 : Collar.PhysicalGood ⟨40239104, 40370176, 7602176, 7864320, 131072, 524288⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 14 Window76_14.horizontal Window76_14.vertical _ Window76_14.horizontal_eq Window76_14.vertical_eq Window76_14.horizontal_usable Window76_14.vertical_usable (by decide +kernel)

theorem c35_76_14_1_0_3 : Collar.PhysicalGood ⟨39845888, 40108032, 7602176, 7864320, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 39976960, 7602176, 7864320, 131072, 524288⟩ ⟨39976960, 40108032, 7602176, 7864320, 131072, 524288⟩ rfl c35_76_14_1_0_4 c35_76_14_1_0_19

theorem c35_76_14_1_0_1 : Collar.PhysicalGood ⟨39845888, 40108032, 7340032, 7864320, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 7340032, 7602176, 131072, 524288⟩ ⟨39845888, 40108032, 7602176, 7864320, 131072, 524288⟩ rfl c35_76_14_1_0_2 c35_76_14_1_0_3

theorem c35_76_14_1_0_36 : Collar.PhysicalGood ⟨40108032, 40370176, 7602176, 7864320, 131072, 524288⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 7602176, 7864320, 131072, 524288⟩ ⟨40239104, 40370176, 7602176, 7864320, 131072, 524288⟩ rfl c35_76_14_1_0_37 c35_76_14_1_0_52

theorem c35_76_14_1_0_34 : Collar.PhysicalGood ⟨40108032, 40370176, 7340032, 7864320, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 7340032, 7602176, 131072, 524288⟩ ⟨40108032, 40370176, 7602176, 7864320, 131072, 524288⟩ rfl c35_76_14_1_0_35 c35_76_14_1_0_36

theorem c35_76_14_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 7340032, 7864320, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 7340032, 7864320, 131072, 524288⟩ ⟨40108032, 40370176, 7340032, 7864320, 131072, 524288⟩ rfl c35_76_14_1_0_1 c35_76_14_1_0_34

theorem m35_76_14_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 7340032, 7864320, 131072, 524288⟩ := c35_76_14_1_0_0

#print axioms m35_76_14_1_0

end SqPack.Funded.Crop.PackedWall.Cert
