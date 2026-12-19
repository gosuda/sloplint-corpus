import SqPack.Draft.R34WallWindow76_29

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_29_3_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 15204352, 15728640, 2097152, 2621440⟩ :=
  Fast.good "XYTLXLLTXLLXLLL" 76 29 Window76_29.horizontal Window76_29.vertical _ Window76_29.horizontal_eq Window76_29.vertical_eq Window76_29.horizontal_usable Window76_29.vertical_usable (by decide +kernel)

theorem c35_76_29_3_0_17 : Collar.PhysicalGood ⟨39845888, 40370176, 15204352, 15728640, 2621440, 3145728⟩ :=
  Fast.good "XYTXLLXYLLLTXLLLL" 76 29 Window76_29.horizontal Window76_29.vertical _ Window76_29.horizontal_eq Window76_29.vertical_eq Window76_29.horizontal_usable Window76_29.vertical_usable (by decide +kernel)

theorem c35_76_29_3_0_35 : Collar.PhysicalGood ⟨39845888, 40370176, 15204352, 15728640, 3145728, 3670016⟩ :=
  Fast.good "XYTXLLXLLTLLYTLLTLL" 76 29 Window76_29.horizontal Window76_29.vertical _ Window76_29.horizontal_eq Window76_29.vertical_eq Window76_29.horizontal_usable Window76_29.vertical_usable (by decide +kernel)

theorem c35_76_29_3_0_55 : Collar.PhysicalGood ⟨39845888, 40108032, 15204352, 15728640, 3670016, 4194304⟩ :=
  Fast.good "YTLLTXLLXLL" 76 29 Window76_29.horizontal Window76_29.vertical _ Window76_29.horizontal_eq Window76_29.vertical_eq Window76_29.horizontal_usable Window76_29.vertical_usable (by decide +kernel)

theorem c35_76_29_3_0_66 : Collar.PhysicalGood ⟨40108032, 40370176, 15204352, 15728640, 3670016, 4194304⟩ :=
  Fast.good "YTLXLLTXLLXLL" 76 29 Window76_29.horizontal Window76_29.vertical _ Window76_29.horizontal_eq Window76_29.vertical_eq Window76_29.horizontal_usable Window76_29.vertical_usable (by decide +kernel)

theorem c35_76_29_3_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 15204352, 15728640, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 15204352, 15728640, 2097152, 2621440⟩ ⟨39845888, 40370176, 15204352, 15728640, 2621440, 3145728⟩ rfl c35_76_29_3_0_2 c35_76_29_3_0_17

theorem c35_76_29_3_0_54 : Collar.PhysicalGood ⟨39845888, 40370176, 15204352, 15728640, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 15204352, 15728640, 3670016, 4194304⟩ ⟨40108032, 40370176, 15204352, 15728640, 3670016, 4194304⟩ rfl c35_76_29_3_0_55 c35_76_29_3_0_66

theorem c35_76_29_3_0_34 : Collar.PhysicalGood ⟨39845888, 40370176, 15204352, 15728640, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 15204352, 15728640, 3145728, 3670016⟩ ⟨39845888, 40370176, 15204352, 15728640, 3670016, 4194304⟩ rfl c35_76_29_3_0_35 c35_76_29_3_0_54

theorem c35_76_29_3_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 15204352, 15728640, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 15204352, 15728640, 2097152, 3145728⟩ ⟨39845888, 40370176, 15204352, 15728640, 3145728, 4194304⟩ rfl c35_76_29_3_0_1 c35_76_29_3_0_34

theorem m35_76_29_3_0 : Collar.PhysicalGood ⟨39845888, 40370176, 15204352, 15728640, 2097152, 4194304⟩ := c35_76_29_3_0_0

#print axioms m35_76_29_3_0

end SqPack.Funded.Crop.PackedWall.Cert
