import SqPack.Draft.R34WallWindow76_32

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_32_3_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 16777216, 17301504, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLXYLLLL" 76 32 Window76_32.horizontal Window76_32.vertical _ Window76_32.horizontal_eq Window76_32.vertical_eq Window76_32.horizontal_usable Window76_32.vertical_usable (by decide +kernel)

theorem c35_76_32_3_0_15 : Collar.PhysicalGood ⟨39845888, 40370176, 16777216, 17301504, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTXLLXLLYLL" 76 32 Window76_32.horizontal Window76_32.vertical _ Window76_32.horizontal_eq Window76_32.vertical_eq Window76_32.horizontal_usable Window76_32.vertical_usable (by decide +kernel)

theorem c35_76_32_3_0_31 : Collar.PhysicalGood ⟨39845888, 40370176, 16777216, 17301504, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTXLLLYLTLL" 76 32 Window76_32.horizontal Window76_32.vertical _ Window76_32.horizontal_eq Window76_32.vertical_eq Window76_32.horizontal_usable Window76_32.vertical_usable (by decide +kernel)

theorem c35_76_32_3_0_47 : Collar.PhysicalGood ⟨39845888, 40108032, 16777216, 17301504, 3670016, 4194304⟩ :=
  Fast.good "YTLLTLL" 76 32 Window76_32.horizontal Window76_32.vertical _ Window76_32.horizontal_eq Window76_32.vertical_eq Window76_32.horizontal_usable Window76_32.vertical_usable (by decide +kernel)

theorem c35_76_32_3_0_54 : Collar.PhysicalGood ⟨40108032, 40370176, 16777216, 17301504, 3670016, 4194304⟩ :=
  Fast.good "YTLXLLTXYLLLXYLLL" 76 32 Window76_32.horizontal Window76_32.vertical _ Window76_32.horizontal_eq Window76_32.vertical_eq Window76_32.horizontal_usable Window76_32.vertical_usable (by decide +kernel)

theorem c35_76_32_3_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 16777216, 17301504, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 16777216, 17301504, 2097152, 2621440⟩ ⟨39845888, 40370176, 16777216, 17301504, 2621440, 3145728⟩ rfl c35_76_32_3_0_2 c35_76_32_3_0_15

theorem c35_76_32_3_0_46 : Collar.PhysicalGood ⟨39845888, 40370176, 16777216, 17301504, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 16777216, 17301504, 3670016, 4194304⟩ ⟨40108032, 40370176, 16777216, 17301504, 3670016, 4194304⟩ rfl c35_76_32_3_0_47 c35_76_32_3_0_54

theorem c35_76_32_3_0_30 : Collar.PhysicalGood ⟨39845888, 40370176, 16777216, 17301504, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 16777216, 17301504, 3145728, 3670016⟩ ⟨39845888, 40370176, 16777216, 17301504, 3670016, 4194304⟩ rfl c35_76_32_3_0_31 c35_76_32_3_0_46

theorem c35_76_32_3_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 16777216, 17301504, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 16777216, 17301504, 2097152, 3145728⟩ ⟨39845888, 40370176, 16777216, 17301504, 3145728, 4194304⟩ rfl c35_76_32_3_0_1 c35_76_32_3_0_30

theorem m35_76_32_3_0 : Collar.PhysicalGood ⟨39845888, 40370176, 16777216, 17301504, 2097152, 4194304⟩ := c35_76_32_3_0_0

#print axioms m35_76_32_3_0

end SqPack.Funded.Crop.PackedWall.Cert
