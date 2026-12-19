import SqPack.Draft.R34WallWindow76_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_41_1_0_1 : Collar.PhysicalGood ⟨39845888, 40108032, 21495808, 22020096, 131072, 524288⟩ :=
  Fast.good "YLXYLTLLYLTLL" 76 41 Window76_41.horizontal Window76_41.vertical _ Window76_41.horizontal_eq Window76_41.vertical_eq Window76_41.horizontal_usable Window76_41.vertical_usable (by decide +kernel)

theorem c35_76_41_1_0_15 : Collar.PhysicalGood ⟨40108032, 40370176, 21495808, 21757952, 131072, 524288⟩ :=
  Fast.good "XLYTXLYTLLLLTLL" 76 41 Window76_41.horizontal Window76_41.vertical _ Window76_41.horizontal_eq Window76_41.vertical_eq Window76_41.horizontal_usable Window76_41.vertical_usable (by decide +kernel)

theorem c35_76_41_1_0_31 : Collar.PhysicalGood ⟨40108032, 40239104, 21757952, 22020096, 131072, 524288⟩ :=
  Fast.good "YLTLL" 76 41 Window76_41.horizontal Window76_41.vertical _ Window76_41.horizontal_eq Window76_41.vertical_eq Window76_41.horizontal_usable Window76_41.vertical_usable (by decide +kernel)

theorem c35_76_41_1_0_37 : Collar.PhysicalGood ⟨40239104, 40370176, 21757952, 21889024, 131072, 524288⟩ :=
  Fast.good "TXLLL" 76 41 Window76_41.horizontal Window76_41.vertical _ Window76_41.horizontal_eq Window76_41.vertical_eq Window76_41.horizontal_usable Window76_41.vertical_usable (by decide +kernel)

theorem c35_76_41_1_0_42 : Collar.PhysicalGood ⟨40239104, 40370176, 21889024, 22020096, 131072, 524288⟩ :=
  Fast.good "TXYLTLLYTLLTXYLLLLL" 76 41 Window76_41.horizontal Window76_41.vertical _ Window76_41.horizontal_eq Window76_41.vertical_eq Window76_41.horizontal_usable Window76_41.vertical_usable (by decide +kernel)

theorem c35_76_41_1_0_36 : Collar.PhysicalGood ⟨40239104, 40370176, 21757952, 22020096, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40239104, 40370176, 21757952, 21889024, 131072, 524288⟩ ⟨40239104, 40370176, 21889024, 22020096, 131072, 524288⟩ rfl c35_76_41_1_0_37 c35_76_41_1_0_42

theorem c35_76_41_1_0_30 : Collar.PhysicalGood ⟨40108032, 40370176, 21757952, 22020096, 131072, 524288⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 21757952, 22020096, 131072, 524288⟩ ⟨40239104, 40370176, 21757952, 22020096, 131072, 524288⟩ rfl c35_76_41_1_0_31 c35_76_41_1_0_36

theorem c35_76_41_1_0_14 : Collar.PhysicalGood ⟨40108032, 40370176, 21495808, 22020096, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 21495808, 21757952, 131072, 524288⟩ ⟨40108032, 40370176, 21757952, 22020096, 131072, 524288⟩ rfl c35_76_41_1_0_15 c35_76_41_1_0_30

theorem c35_76_41_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 21495808, 22020096, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 21495808, 22020096, 131072, 524288⟩ ⟨40108032, 40370176, 21495808, 22020096, 131072, 524288⟩ rfl c35_76_41_1_0_1 c35_76_41_1_0_14

theorem m35_76_41_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 21495808, 22020096, 131072, 524288⟩ := c35_76_41_1_0_0

#print axioms m35_76_41_1_0

end SqPack.Funded.Crop.PackedWall.Cert
