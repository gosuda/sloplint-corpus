import SqPack.Draft.R34WallWindow76_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_38_4_0_3 : Collar.PhysicalGood ⟨39845888, 40108032, 19922944, 20447232, 4194304, 4980736⟩ :=
  Fast.good "YTLLTXYLLYLTLLXLL" 76 38 Window76_38.horizontal Window76_38.vertical _ Window76_38.horizontal_eq Window76_38.vertical_eq Window76_38.horizontal_usable Window76_38.vertical_usable (by decide +kernel)

theorem c35_76_38_4_0_20 : Collar.PhysicalGood ⟨40108032, 40370176, 19922944, 20447232, 4194304, 4980736⟩ :=
  Fast.good "YTLLTXYLLLL" 76 38 Window76_38.horizontal Window76_38.vertical _ Window76_38.horizontal_eq Window76_38.vertical_eq Window76_38.horizontal_usable Window76_38.vertical_usable (by decide +kernel)

theorem c35_76_38_4_0_31 : Collar.PhysicalGood ⟨39845888, 40370176, 19922944, 20447232, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTLLTXLLL" 76 38 Window76_38.horizontal Window76_38.vertical _ Window76_38.horizontal_eq Window76_38.vertical_eq Window76_38.horizontal_usable Window76_38.vertical_usable (by decide +kernel)

theorem c35_76_38_4_0_49 : Collar.PhysicalGood ⟨39845888, 40370176, 19922944, 20447232, 5767168, 6553600⟩ :=
  Fast.good "XYLTLLYTLLTLL" 76 38 Window76_38.horizontal Window76_38.vertical _ Window76_38.horizontal_eq Window76_38.vertical_eq Window76_38.horizontal_usable Window76_38.vertical_usable (by decide +kernel)

theorem c35_76_38_4_0_62 : Collar.PhysicalGood ⟨39845888, 40370176, 19922944, 20447232, 6553600, 7340032⟩ :=
  Fast.good "XYLLYTLLTLL" 76 38 Window76_38.horizontal Window76_38.vertical _ Window76_38.horizontal_eq Window76_38.vertical_eq Window76_38.horizontal_usable Window76_38.vertical_usable (by decide +kernel)

theorem c35_76_38_4_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 19922944, 20447232, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 19922944, 20447232, 4194304, 4980736⟩ ⟨40108032, 40370176, 19922944, 20447232, 4194304, 4980736⟩ rfl c35_76_38_4_0_3 c35_76_38_4_0_20

theorem c35_76_38_4_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 19922944, 20447232, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 19922944, 20447232, 4194304, 4980736⟩ ⟨39845888, 40370176, 19922944, 20447232, 4980736, 5767168⟩ rfl c35_76_38_4_0_2 c35_76_38_4_0_31

theorem c35_76_38_4_0_48 : Collar.PhysicalGood ⟨39845888, 40370176, 19922944, 20447232, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 19922944, 20447232, 5767168, 6553600⟩ ⟨39845888, 40370176, 19922944, 20447232, 6553600, 7340032⟩ rfl c35_76_38_4_0_49 c35_76_38_4_0_62

theorem c35_76_38_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 19922944, 20447232, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 19922944, 20447232, 4194304, 5767168⟩ ⟨39845888, 40370176, 19922944, 20447232, 5767168, 7340032⟩ rfl c35_76_38_4_0_1 c35_76_38_4_0_48

theorem m35_76_38_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 19922944, 20447232, 4194304, 7340032⟩ := c35_76_38_4_0_0

#print axioms m35_76_38_4_0

end SqPack.Funded.Crop.PackedWall.Cert
