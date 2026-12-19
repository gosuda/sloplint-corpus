import SqPack.Draft.R34WallWindow76_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_37_4_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 4194304, 4980736⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 76 37 Window76_37.horizontal Window76_37.vertical _ Window76_37.horizontal_eq Window76_37.vertical_eq Window76_37.horizontal_usable Window76_37.vertical_usable (by decide +kernel)

theorem c35_76_37_4_0_17 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTXLLXLLTLL" 76 37 Window76_37.horizontal Window76_37.vertical _ Window76_37.horizontal_eq Window76_37.vertical_eq Window76_37.horizontal_usable Window76_37.vertical_usable (by decide +kernel)

theorem c35_76_37_4_0_38 : Collar.PhysicalGood ⟨39845888, 40108032, 19398656, 19922944, 5767168, 6553600⟩ :=
  Fast.good "YTLLL" 76 37 Window76_37.horizontal Window76_37.vertical _ Window76_37.horizontal_eq Window76_37.vertical_eq Window76_37.horizontal_usable Window76_37.vertical_usable (by decide +kernel)

theorem c35_76_37_4_0_43 : Collar.PhysicalGood ⟨40108032, 40370176, 19398656, 19922944, 5767168, 6553600⟩ :=
  Fast.good "YTXLYTLLLXLYTLLLTLL" 76 37 Window76_37.horizontal Window76_37.vertical _ Window76_37.horizontal_eq Window76_37.vertical_eq Window76_37.horizontal_usable Window76_37.vertical_usable (by decide +kernel)

theorem c35_76_37_4_0_62 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 6553600, 7340032⟩ :=
  Fast.good "XYTLLLYTXLYLLXLLTLL" 76 37 Window76_37.horizontal Window76_37.vertical _ Window76_37.horizontal_eq Window76_37.vertical_eq Window76_37.horizontal_usable Window76_37.vertical_usable (by decide +kernel)

theorem c35_76_37_4_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 19398656, 19922944, 4194304, 4980736⟩ ⟨39845888, 40370176, 19398656, 19922944, 4980736, 5767168⟩ rfl c35_76_37_4_0_2 c35_76_37_4_0_17

theorem c35_76_37_4_0_37 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 19398656, 19922944, 5767168, 6553600⟩ ⟨40108032, 40370176, 19398656, 19922944, 5767168, 6553600⟩ rfl c35_76_37_4_0_38 c35_76_37_4_0_43

theorem c35_76_37_4_0_36 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 19398656, 19922944, 5767168, 6553600⟩ ⟨39845888, 40370176, 19398656, 19922944, 6553600, 7340032⟩ rfl c35_76_37_4_0_37 c35_76_37_4_0_62

theorem c35_76_37_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 19398656, 19922944, 4194304, 5767168⟩ ⟨39845888, 40370176, 19398656, 19922944, 5767168, 7340032⟩ rfl c35_76_37_4_0_1 c35_76_37_4_0_36

theorem m35_76_37_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 19398656, 19922944, 4194304, 7340032⟩ := c35_76_37_4_0_0

#print axioms m35_76_37_4_0

end SqPack.Funded.Crop.PackedWall.Cert
