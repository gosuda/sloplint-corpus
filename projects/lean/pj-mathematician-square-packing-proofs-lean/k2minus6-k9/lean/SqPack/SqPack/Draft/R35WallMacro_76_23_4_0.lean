import SqPack.Draft.R34WallWindow76_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_23_4_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 4194304, 4980736⟩ :=
  Fast.good "XTLLTYLLYYLLXLL" 76 23 Window76_23.horizontal Window76_23.vertical _ Window76_23.horizontal_eq Window76_23.vertical_eq Window76_23.horizontal_usable Window76_23.vertical_usable (by decide +kernel)

theorem c35_76_23_4_0_18 : Collar.PhysicalGood ⟨39845888, 40108032, 12058624, 12582912, 4980736, 5767168⟩ :=
  Fast.good "TTLLTLL" 76 23 Window76_23.horizontal Window76_23.vertical _ Window76_23.horizontal_eq Window76_23.vertical_eq Window76_23.horizontal_usable Window76_23.vertical_usable (by decide +kernel)

theorem c35_76_23_4_0_26 : Collar.PhysicalGood ⟨40108032, 40370176, 12058624, 12320768, 4980736, 5767168⟩ :=
  Fast.good "YTXLLTLLTTLLTLL" 76 23 Window76_23.horizontal Window76_23.vertical _ Window76_23.horizontal_eq Window76_23.vertical_eq Window76_23.horizontal_usable Window76_23.vertical_usable (by decide +kernel)

theorem c35_76_23_4_0_41 : Collar.PhysicalGood ⟨40108032, 40370176, 12320768, 12582912, 4980736, 5767168⟩ :=
  Fast.good "TXTLLLTLTLL" 76 23 Window76_23.horizontal Window76_23.vertical _ Window76_23.horizontal_eq Window76_23.vertical_eq Window76_23.horizontal_usable Window76_23.vertical_usable (by decide +kernel)

theorem c35_76_23_4_0_54 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 5767168, 6160384⟩ :=
  Fast.good "XLTYTLLTLLXLYLL" 76 23 Window76_23.horizontal Window76_23.vertical _ Window76_23.horizontal_eq Window76_23.vertical_eq Window76_23.horizontal_usable Window76_23.vertical_usable (by decide +kernel)

theorem c35_76_23_4_0_69 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 6160384, 6553600⟩ :=
  Fast.good "XTLLTYTLLLXLL" 76 23 Window76_23.horizontal Window76_23.vertical _ Window76_23.horizontal_eq Window76_23.vertical_eq Window76_23.horizontal_usable Window76_23.vertical_usable (by decide +kernel)

theorem c35_76_23_4_0_82 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 6553600, 7340032⟩ :=
  Fast.good "XTYLLYLLTTLLTLL" 76 23 Window76_23.horizontal Window76_23.vertical _ Window76_23.horizontal_eq Window76_23.vertical_eq Window76_23.horizontal_usable Window76_23.vertical_usable (by decide +kernel)

theorem c35_76_23_4_0_25 : Collar.PhysicalGood ⟨40108032, 40370176, 12058624, 12582912, 4980736, 5767168⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 12058624, 12320768, 4980736, 5767168⟩ ⟨40108032, 40370176, 12320768, 12582912, 4980736, 5767168⟩ rfl c35_76_23_4_0_26 c35_76_23_4_0_41

theorem c35_76_23_4_0_17 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 4980736, 5767168⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 12058624, 12582912, 4980736, 5767168⟩ ⟨40108032, 40370176, 12058624, 12582912, 4980736, 5767168⟩ rfl c35_76_23_4_0_18 c35_76_23_4_0_25

theorem c35_76_23_4_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 12058624, 12582912, 4194304, 4980736⟩ ⟨39845888, 40370176, 12058624, 12582912, 4980736, 5767168⟩ rfl c35_76_23_4_0_2 c35_76_23_4_0_17

theorem c35_76_23_4_0_53 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 5767168, 6553600⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 12058624, 12582912, 5767168, 6160384⟩ ⟨39845888, 40370176, 12058624, 12582912, 6160384, 6553600⟩ rfl c35_76_23_4_0_54 c35_76_23_4_0_69

theorem c35_76_23_4_0_52 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 12058624, 12582912, 5767168, 6553600⟩ ⟨39845888, 40370176, 12058624, 12582912, 6553600, 7340032⟩ rfl c35_76_23_4_0_53 c35_76_23_4_0_82

theorem c35_76_23_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 12058624, 12582912, 4194304, 5767168⟩ ⟨39845888, 40370176, 12058624, 12582912, 5767168, 7340032⟩ rfl c35_76_23_4_0_1 c35_76_23_4_0_52

theorem m35_76_23_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 4194304, 7340032⟩ := c35_76_23_4_0_0

#print axioms m35_76_23_4_0

end SqPack.Funded.Crop.PackedWall.Cert
