import SqPack.Draft.R34WallWindow76_30

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_30_3_0_4 : Collar.PhysicalGood ⟨39845888, 40108032, 15728640, 15990784, 2097152, 2621440⟩ :=
  Fast.good "TXLLXLL" 76 30 Window76_30.horizontal Window76_30.vertical _ Window76_30.horizontal_eq Window76_30.vertical_eq Window76_30.horizontal_usable Window76_30.vertical_usable (by decide +kernel)

theorem c35_76_30_3_0_11 : Collar.PhysicalGood ⟨39845888, 40108032, 15990784, 16252928, 2097152, 2621440⟩ :=
  Fast.good "TXYLTLLLXYLLL" 76 30 Window76_30.horizontal Window76_30.vertical _ Window76_30.horizontal_eq Window76_30.vertical_eq Window76_30.horizontal_usable Window76_30.vertical_usable (by decide +kernel)

theorem c35_76_30_3_0_24 : Collar.PhysicalGood ⟨40108032, 40370176, 15728640, 16252928, 2097152, 2621440⟩ :=
  Fast.good "L" 76 30 Window76_30.horizontal Window76_30.vertical _ Window76_30.horizontal_eq Window76_30.vertical_eq Window76_30.horizontal_usable Window76_30.vertical_usable (by decide +kernel)

theorem c35_76_30_3_0_25 : Collar.PhysicalGood ⟨39845888, 40370176, 15728640, 16252928, 2621440, 3145728⟩ :=
  Fast.good "XYTXLLLTXLLLL" 76 30 Window76_30.horizontal Window76_30.vertical _ Window76_30.horizontal_eq Window76_30.vertical_eq Window76_30.horizontal_usable Window76_30.vertical_usable (by decide +kernel)

theorem c35_76_30_3_0_39 : Collar.PhysicalGood ⟨39845888, 40370176, 15728640, 16252928, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 76 30 Window76_30.horizontal Window76_30.vertical _ Window76_30.horizontal_eq Window76_30.vertical_eq Window76_30.horizontal_usable Window76_30.vertical_usable (by decide +kernel)

theorem c35_76_30_3_0_55 : Collar.PhysicalGood ⟨39845888, 40108032, 15728640, 16252928, 3670016, 4194304⟩ :=
  Fast.good "YTLLTXLLXLYLL" 76 30 Window76_30.horizontal Window76_30.vertical _ Window76_30.horizontal_eq Window76_30.vertical_eq Window76_30.horizontal_usable Window76_30.vertical_usable (by decide +kernel)

theorem c35_76_30_3_0_68 : Collar.PhysicalGood ⟨40108032, 40370176, 15728640, 16252928, 3670016, 4194304⟩ :=
  Fast.good "YTLXLLTXLLXYLLL" 76 30 Window76_30.horizontal Window76_30.vertical _ Window76_30.horizontal_eq Window76_30.vertical_eq Window76_30.horizontal_usable Window76_30.vertical_usable (by decide +kernel)

theorem c35_76_30_3_0_3 : Collar.PhysicalGood ⟨39845888, 40108032, 15728640, 16252928, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 15728640, 15990784, 2097152, 2621440⟩ ⟨39845888, 40108032, 15990784, 16252928, 2097152, 2621440⟩ rfl c35_76_30_3_0_4 c35_76_30_3_0_11

theorem c35_76_30_3_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 15728640, 16252928, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 15728640, 16252928, 2097152, 2621440⟩ ⟨40108032, 40370176, 15728640, 16252928, 2097152, 2621440⟩ rfl c35_76_30_3_0_3 c35_76_30_3_0_24

theorem c35_76_30_3_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 15728640, 16252928, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 15728640, 16252928, 2097152, 2621440⟩ ⟨39845888, 40370176, 15728640, 16252928, 2621440, 3145728⟩ rfl c35_76_30_3_0_2 c35_76_30_3_0_25

theorem c35_76_30_3_0_54 : Collar.PhysicalGood ⟨39845888, 40370176, 15728640, 16252928, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 15728640, 16252928, 3670016, 4194304⟩ ⟨40108032, 40370176, 15728640, 16252928, 3670016, 4194304⟩ rfl c35_76_30_3_0_55 c35_76_30_3_0_68

theorem c35_76_30_3_0_38 : Collar.PhysicalGood ⟨39845888, 40370176, 15728640, 16252928, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 15728640, 16252928, 3145728, 3670016⟩ ⟨39845888, 40370176, 15728640, 16252928, 3670016, 4194304⟩ rfl c35_76_30_3_0_39 c35_76_30_3_0_54

theorem c35_76_30_3_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 15728640, 16252928, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 15728640, 16252928, 2097152, 3145728⟩ ⟨39845888, 40370176, 15728640, 16252928, 3145728, 4194304⟩ rfl c35_76_30_3_0_1 c35_76_30_3_0_38

theorem m35_76_30_3_0 : Collar.PhysicalGood ⟨39845888, 40370176, 15728640, 16252928, 2097152, 4194304⟩ := c35_76_30_3_0_0

#print axioms m35_76_30_3_0

end SqPack.Funded.Crop.PackedWall.Cert
