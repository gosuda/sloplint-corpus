import SqPack.Draft.R34WallWindow76_33

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_33_1_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 17301504, 17563648, 131072, 524288⟩ :=
  Fast.good "L" 76 33 Window76_33.horizontal Window76_33.vertical _ Window76_33.horizontal_eq Window76_33.vertical_eq Window76_33.horizontal_usable Window76_33.vertical_usable (by decide +kernel)

theorem c35_76_33_1_0_4 : Collar.PhysicalGood ⟨39845888, 39976960, 17563648, 17825792, 131072, 524288⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 33 Window76_33.horizontal Window76_33.vertical _ Window76_33.horizontal_eq Window76_33.vertical_eq Window76_33.horizontal_usable Window76_33.vertical_usable (by decide +kernel)

theorem c35_76_33_1_0_19 : Collar.PhysicalGood ⟨39976960, 40108032, 17563648, 17825792, 131072, 524288⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 76 33 Window76_33.horizontal Window76_33.vertical _ Window76_33.horizontal_eq Window76_33.vertical_eq Window76_33.horizontal_usable Window76_33.vertical_usable (by decide +kernel)

theorem c35_76_33_1_0_36 : Collar.PhysicalGood ⟨40108032, 40239104, 17301504, 17563648, 131072, 524288⟩ :=
  Fast.good "YTLLL" 76 33 Window76_33.horizontal Window76_33.vertical _ Window76_33.horizontal_eq Window76_33.vertical_eq Window76_33.horizontal_usable Window76_33.vertical_usable (by decide +kernel)

theorem c35_76_33_1_0_41 : Collar.PhysicalGood ⟨40239104, 40370176, 17301504, 17563648, 131072, 524288⟩ :=
  Fast.good "YTXYLLYTXYLLLLLLL" 76 33 Window76_33.horizontal Window76_33.vertical _ Window76_33.horizontal_eq Window76_33.vertical_eq Window76_33.horizontal_usable Window76_33.vertical_usable (by decide +kernel)

theorem c35_76_33_1_0_60 : Collar.PhysicalGood ⟨40108032, 40239104, 17563648, 17694720, 131072, 524288⟩ :=
  Fast.good "L" 76 33 Window76_33.horizontal Window76_33.vertical _ Window76_33.horizontal_eq Window76_33.vertical_eq Window76_33.horizontal_usable Window76_33.vertical_usable (by decide +kernel)

theorem c35_76_33_1_0_61 : Collar.PhysicalGood ⟨40108032, 40239104, 17694720, 17825792, 131072, 524288⟩ :=
  Fast.good "TXYLTLLYLTLLXLYTLLL" 76 33 Window76_33.horizontal Window76_33.vertical _ Window76_33.horizontal_eq Window76_33.vertical_eq Window76_33.horizontal_usable Window76_33.vertical_usable (by decide +kernel)

theorem c35_76_33_1_0_81 : Collar.PhysicalGood ⟨40239104, 40370176, 17563648, 17694720, 131072, 524288⟩ :=
  Fast.good "L" 76 33 Window76_33.horizontal Window76_33.vertical _ Window76_33.horizontal_eq Window76_33.vertical_eq Window76_33.horizontal_usable Window76_33.vertical_usable (by decide +kernel)

theorem c35_76_33_1_0_83 : Collar.PhysicalGood ⟨40239104, 40370176, 17694720, 17825792, 131072, 327680⟩ :=
  Fast.good "XYLTLLYLTXYTLLTLLLL" 76 33 Window76_33.horizontal Window76_33.vertical _ Window76_33.horizontal_eq Window76_33.vertical_eq Window76_33.horizontal_usable Window76_33.vertical_usable (by decide +kernel)

theorem c35_76_33_1_0_102 : Collar.PhysicalGood ⟨40239104, 40370176, 17694720, 17825792, 327680, 524288⟩ :=
  Fast.good "XYTLLLYLL" 76 33 Window76_33.horizontal Window76_33.vertical _ Window76_33.horizontal_eq Window76_33.vertical_eq Window76_33.horizontal_usable Window76_33.vertical_usable (by decide +kernel)

theorem c35_76_33_1_0_3 : Collar.PhysicalGood ⟨39845888, 40108032, 17563648, 17825792, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 39976960, 17563648, 17825792, 131072, 524288⟩ ⟨39976960, 40108032, 17563648, 17825792, 131072, 524288⟩ rfl c35_76_33_1_0_4 c35_76_33_1_0_19

theorem c35_76_33_1_0_1 : Collar.PhysicalGood ⟨39845888, 40108032, 17301504, 17825792, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 17301504, 17563648, 131072, 524288⟩ ⟨39845888, 40108032, 17563648, 17825792, 131072, 524288⟩ rfl c35_76_33_1_0_2 c35_76_33_1_0_3

theorem c35_76_33_1_0_35 : Collar.PhysicalGood ⟨40108032, 40370176, 17301504, 17563648, 131072, 524288⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 17301504, 17563648, 131072, 524288⟩ ⟨40239104, 40370176, 17301504, 17563648, 131072, 524288⟩ rfl c35_76_33_1_0_36 c35_76_33_1_0_41

theorem c35_76_33_1_0_59 : Collar.PhysicalGood ⟨40108032, 40239104, 17563648, 17825792, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40108032, 40239104, 17563648, 17694720, 131072, 524288⟩ ⟨40108032, 40239104, 17694720, 17825792, 131072, 524288⟩ rfl c35_76_33_1_0_60 c35_76_33_1_0_61

theorem c35_76_33_1_0_82 : Collar.PhysicalGood ⟨40239104, 40370176, 17694720, 17825792, 131072, 524288⟩ :=
  fork 'T' _ ⟨40239104, 40370176, 17694720, 17825792, 131072, 327680⟩ ⟨40239104, 40370176, 17694720, 17825792, 327680, 524288⟩ rfl c35_76_33_1_0_83 c35_76_33_1_0_102

theorem c35_76_33_1_0_80 : Collar.PhysicalGood ⟨40239104, 40370176, 17563648, 17825792, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40239104, 40370176, 17563648, 17694720, 131072, 524288⟩ ⟨40239104, 40370176, 17694720, 17825792, 131072, 524288⟩ rfl c35_76_33_1_0_81 c35_76_33_1_0_82

theorem c35_76_33_1_0_58 : Collar.PhysicalGood ⟨40108032, 40370176, 17563648, 17825792, 131072, 524288⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 17563648, 17825792, 131072, 524288⟩ ⟨40239104, 40370176, 17563648, 17825792, 131072, 524288⟩ rfl c35_76_33_1_0_59 c35_76_33_1_0_80

theorem c35_76_33_1_0_34 : Collar.PhysicalGood ⟨40108032, 40370176, 17301504, 17825792, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 17301504, 17563648, 131072, 524288⟩ ⟨40108032, 40370176, 17563648, 17825792, 131072, 524288⟩ rfl c35_76_33_1_0_35 c35_76_33_1_0_58

theorem c35_76_33_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 17301504, 17825792, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 17301504, 17825792, 131072, 524288⟩ ⟨40108032, 40370176, 17301504, 17825792, 131072, 524288⟩ rfl c35_76_33_1_0_1 c35_76_33_1_0_34

theorem m35_76_33_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 17301504, 17825792, 131072, 524288⟩ := c35_76_33_1_0_0

#print axioms m35_76_33_1_0

end SqPack.Funded.Crop.PackedWall.Cert
