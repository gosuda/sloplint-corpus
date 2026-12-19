import SqPack.Draft.R34WallWindow76_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_37_3_0_3 : Collar.PhysicalGood ⟨39845888, 40108032, 19398656, 19922944, 2097152, 2621440⟩ :=
  Fast.good "YTLXLLTXLLXYLLL" 76 37 Window76_37.horizontal Window76_37.vertical _ Window76_37.horizontal_eq Window76_37.vertical_eq Window76_37.horizontal_usable Window76_37.vertical_usable (by decide +kernel)

theorem c35_76_37_3_0_18 : Collar.PhysicalGood ⟨40108032, 40370176, 19398656, 19922944, 2097152, 2621440⟩ :=
  Fast.good "YTLLL" 76 37 Window76_37.horizontal Window76_37.vertical _ Window76_37.horizontal_eq Window76_37.vertical_eq Window76_37.horizontal_usable Window76_37.vertical_usable (by decide +kernel)

theorem c35_76_37_3_0_24 : Collar.PhysicalGood ⟨39845888, 40108032, 19398656, 19922944, 2621440, 3145728⟩ :=
  Fast.good "YTXLLXLLTXLLXLYLL" 76 37 Window76_37.horizontal Window76_37.vertical _ Window76_37.horizontal_eq Window76_37.vertical_eq Window76_37.horizontal_usable Window76_37.vertical_usable (by decide +kernel)

theorem c35_76_37_3_0_41 : Collar.PhysicalGood ⟨40108032, 40370176, 19398656, 19922944, 2621440, 3145728⟩ :=
  Fast.good "YTLLTLXLL" 76 37 Window76_37.horizontal Window76_37.vertical _ Window76_37.horizontal_eq Window76_37.vertical_eq Window76_37.horizontal_usable Window76_37.vertical_usable (by decide +kernel)

theorem c35_76_37_3_0_51 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLXLLYTLLTLL" 76 37 Window76_37.horizontal Window76_37.vertical _ Window76_37.horizontal_eq Window76_37.vertical_eq Window76_37.horizontal_usable Window76_37.vertical_usable (by decide +kernel)

theorem c35_76_37_3_0_68 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 76 37 Window76_37.horizontal Window76_37.vertical _ Window76_37.horizontal_eq Window76_37.vertical_eq Window76_37.horizontal_usable Window76_37.vertical_usable (by decide +kernel)

theorem c35_76_37_3_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 19398656, 19922944, 2097152, 2621440⟩ ⟨40108032, 40370176, 19398656, 19922944, 2097152, 2621440⟩ rfl c35_76_37_3_0_3 c35_76_37_3_0_18

theorem c35_76_37_3_0_23 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 19398656, 19922944, 2621440, 3145728⟩ ⟨40108032, 40370176, 19398656, 19922944, 2621440, 3145728⟩ rfl c35_76_37_3_0_24 c35_76_37_3_0_41

theorem c35_76_37_3_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 19398656, 19922944, 2097152, 2621440⟩ ⟨39845888, 40370176, 19398656, 19922944, 2621440, 3145728⟩ rfl c35_76_37_3_0_2 c35_76_37_3_0_23

theorem c35_76_37_3_0_50 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 19398656, 19922944, 3145728, 3670016⟩ ⟨39845888, 40370176, 19398656, 19922944, 3670016, 4194304⟩ rfl c35_76_37_3_0_51 c35_76_37_3_0_68

theorem c35_76_37_3_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 19398656, 19922944, 2097152, 3145728⟩ ⟨39845888, 40370176, 19398656, 19922944, 3145728, 4194304⟩ rfl c35_76_37_3_0_1 c35_76_37_3_0_50

theorem m35_76_37_3_0 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 2097152, 4194304⟩ := c35_76_37_3_0_0

#print axioms m35_76_37_3_0

end SqPack.Funded.Crop.PackedWall.Cert
