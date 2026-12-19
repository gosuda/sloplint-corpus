import SqPack.Draft.R34WallWindow76_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_47_4_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 24641536, 25165824, 4194304, 4980736⟩ :=
  Fast.good "XYTLLTLLYTLLTXLLL" 76 47 Window76_47.horizontal Window76_47.vertical _ Window76_47.horizontal_eq Window76_47.vertical_eq Window76_47.horizontal_usable Window76_47.vertical_usable (by decide +kernel)

theorem c35_76_47_4_0_19 : Collar.PhysicalGood ⟨39845888, 40370176, 24641536, 25165824, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTLLTXLLL" 76 47 Window76_47.horizontal Window76_47.vertical _ Window76_47.horizontal_eq Window76_47.vertical_eq Window76_47.horizontal_usable Window76_47.vertical_usable (by decide +kernel)

theorem c35_76_47_4_0_38 : Collar.PhysicalGood ⟨39845888, 40108032, 24641536, 25165824, 5767168, 6553600⟩ :=
  Fast.good "YTLLTLL" 76 47 Window76_47.horizontal Window76_47.vertical _ Window76_47.horizontal_eq Window76_47.vertical_eq Window76_47.horizontal_usable Window76_47.vertical_usable (by decide +kernel)

theorem c35_76_47_4_0_45 : Collar.PhysicalGood ⟨40108032, 40370176, 24641536, 25165824, 5767168, 6553600⟩ :=
  Fast.good "YTXLYLLXLYTLLLTLL" 76 47 Window76_47.horizontal Window76_47.vertical _ Window76_47.horizontal_eq Window76_47.vertical_eq Window76_47.horizontal_usable Window76_47.vertical_usable (by decide +kernel)

theorem c35_76_47_4_0_63 : Collar.PhysicalGood ⟨39845888, 40108032, 24641536, 25165824, 6553600, 7340032⟩ :=
  Fast.good "YTLLTLL" 76 47 Window76_47.horizontal Window76_47.vertical _ Window76_47.horizontal_eq Window76_47.vertical_eq Window76_47.horizontal_usable Window76_47.vertical_usable (by decide +kernel)

theorem c35_76_47_4_0_70 : Collar.PhysicalGood ⟨40108032, 40370176, 24641536, 25165824, 6553600, 7340032⟩ :=
  Fast.good "YTXLYTLLLXLYTLLLTLL" 76 47 Window76_47.horizontal Window76_47.vertical _ Window76_47.horizontal_eq Window76_47.vertical_eq Window76_47.horizontal_usable Window76_47.vertical_usable (by decide +kernel)

theorem c35_76_47_4_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 24641536, 25165824, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 24641536, 25165824, 4194304, 4980736⟩ ⟨39845888, 40370176, 24641536, 25165824, 4980736, 5767168⟩ rfl c35_76_47_4_0_2 c35_76_47_4_0_19

theorem c35_76_47_4_0_37 : Collar.PhysicalGood ⟨39845888, 40370176, 24641536, 25165824, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 24641536, 25165824, 5767168, 6553600⟩ ⟨40108032, 40370176, 24641536, 25165824, 5767168, 6553600⟩ rfl c35_76_47_4_0_38 c35_76_47_4_0_45

theorem c35_76_47_4_0_62 : Collar.PhysicalGood ⟨39845888, 40370176, 24641536, 25165824, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 24641536, 25165824, 6553600, 7340032⟩ ⟨40108032, 40370176, 24641536, 25165824, 6553600, 7340032⟩ rfl c35_76_47_4_0_63 c35_76_47_4_0_70

theorem c35_76_47_4_0_36 : Collar.PhysicalGood ⟨39845888, 40370176, 24641536, 25165824, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 24641536, 25165824, 5767168, 6553600⟩ ⟨39845888, 40370176, 24641536, 25165824, 6553600, 7340032⟩ rfl c35_76_47_4_0_37 c35_76_47_4_0_62

theorem c35_76_47_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 24641536, 25165824, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 24641536, 25165824, 4194304, 5767168⟩ ⟨39845888, 40370176, 24641536, 25165824, 5767168, 7340032⟩ rfl c35_76_47_4_0_1 c35_76_47_4_0_36

theorem m35_76_47_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 24641536, 25165824, 4194304, 7340032⟩ := c35_76_47_4_0_0

#print axioms m35_76_47_4_0

end SqPack.Funded.Crop.PackedWall.Cert
