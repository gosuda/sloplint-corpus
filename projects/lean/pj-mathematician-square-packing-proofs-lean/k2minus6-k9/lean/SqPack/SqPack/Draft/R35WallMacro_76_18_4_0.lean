import SqPack.Draft.R34WallWindow76_18

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_18_4_0_4 : Collar.PhysicalGood ⟨39845888, 40108032, 9437184, 9699328, 4194304, 4980736⟩ :=
  Fast.good "TXYLLYTLLTXLLLXLL" 76 18 Window76_18.horizontal Window76_18.vertical _ Window76_18.horizontal_eq Window76_18.vertical_eq Window76_18.horizontal_usable Window76_18.vertical_usable (by decide +kernel)

theorem c35_76_18_4_0_23 : Collar.PhysicalGood ⟨39845888, 39976960, 9699328, 9961472, 4194304, 4587520⟩ :=
  Fast.good "YTLLTLL" 76 18 Window76_18.horizontal Window76_18.vertical _ Window76_18.horizontal_eq Window76_18.vertical_eq Window76_18.horizontal_usable Window76_18.vertical_usable (by decide +kernel)

theorem c35_76_18_4_0_30 : Collar.PhysicalGood ⟨39976960, 40108032, 9699328, 9961472, 4194304, 4587520⟩ :=
  Fast.good "YTXLYTLLTLLLTLL" 76 18 Window76_18.horizontal Window76_18.vertical _ Window76_18.horizontal_eq Window76_18.vertical_eq Window76_18.horizontal_usable Window76_18.vertical_usable (by decide +kernel)

theorem c35_76_18_4_0_45 : Collar.PhysicalGood ⟨39845888, 40108032, 9699328, 9961472, 4587520, 4980736⟩ :=
  Fast.good "L" 76 18 Window76_18.horizontal Window76_18.vertical _ Window76_18.horizontal_eq Window76_18.vertical_eq Window76_18.horizontal_usable Window76_18.vertical_usable (by decide +kernel)

theorem c35_76_18_4_0_47 : Collar.PhysicalGood ⟨40108032, 40370176, 9437184, 9699328, 4194304, 4980736⟩ :=
  Fast.good "TXYTLLTXLLLYLLXLL" 76 18 Window76_18.horizontal Window76_18.vertical _ Window76_18.horizontal_eq Window76_18.vertical_eq Window76_18.horizontal_usable Window76_18.vertical_usable (by decide +kernel)

theorem c35_76_18_4_0_64 : Collar.PhysicalGood ⟨40108032, 40370176, 9699328, 9961472, 4194304, 4980736⟩ :=
  Fast.good "TXYTXLLLLLXLL" 76 18 Window76_18.horizontal Window76_18.vertical _ Window76_18.horizontal_eq Window76_18.vertical_eq Window76_18.horizontal_usable Window76_18.vertical_usable (by decide +kernel)

theorem c35_76_18_4_0_77 : Collar.PhysicalGood ⟨39845888, 40370176, 9437184, 9961472, 4980736, 5767168⟩ :=
  Fast.good "XYTLLLYTLLTLL" 76 18 Window76_18.horizontal Window76_18.vertical _ Window76_18.horizontal_eq Window76_18.vertical_eq Window76_18.horizontal_usable Window76_18.vertical_usable (by decide +kernel)

theorem c35_76_18_4_0_90 : Collar.PhysicalGood ⟨39845888, 40370176, 9437184, 9961472, 5767168, 7340032⟩ :=
  Fast.good "TXYLLYTLLLXYLLYTLLL" 76 18 Window76_18.horizontal Window76_18.vertical _ Window76_18.horizontal_eq Window76_18.vertical_eq Window76_18.horizontal_usable Window76_18.vertical_usable (by decide +kernel)

theorem c35_76_18_4_0_22 : Collar.PhysicalGood ⟨39845888, 40108032, 9699328, 9961472, 4194304, 4587520⟩ :=
  fork 'X' _ ⟨39845888, 39976960, 9699328, 9961472, 4194304, 4587520⟩ ⟨39976960, 40108032, 9699328, 9961472, 4194304, 4587520⟩ rfl c35_76_18_4_0_23 c35_76_18_4_0_30

theorem c35_76_18_4_0_21 : Collar.PhysicalGood ⟨39845888, 40108032, 9699328, 9961472, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨39845888, 40108032, 9699328, 9961472, 4194304, 4587520⟩ ⟨39845888, 40108032, 9699328, 9961472, 4587520, 4980736⟩ rfl c35_76_18_4_0_22 c35_76_18_4_0_45

theorem c35_76_18_4_0_3 : Collar.PhysicalGood ⟨39845888, 40108032, 9437184, 9961472, 4194304, 4980736⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 9437184, 9699328, 4194304, 4980736⟩ ⟨39845888, 40108032, 9699328, 9961472, 4194304, 4980736⟩ rfl c35_76_18_4_0_4 c35_76_18_4_0_21

theorem c35_76_18_4_0_46 : Collar.PhysicalGood ⟨40108032, 40370176, 9437184, 9961472, 4194304, 4980736⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 9437184, 9699328, 4194304, 4980736⟩ ⟨40108032, 40370176, 9699328, 9961472, 4194304, 4980736⟩ rfl c35_76_18_4_0_47 c35_76_18_4_0_64

theorem c35_76_18_4_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 9437184, 9961472, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 9437184, 9961472, 4194304, 4980736⟩ ⟨40108032, 40370176, 9437184, 9961472, 4194304, 4980736⟩ rfl c35_76_18_4_0_3 c35_76_18_4_0_46

theorem c35_76_18_4_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 9437184, 9961472, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 9437184, 9961472, 4194304, 4980736⟩ ⟨39845888, 40370176, 9437184, 9961472, 4980736, 5767168⟩ rfl c35_76_18_4_0_2 c35_76_18_4_0_77

theorem c35_76_18_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 9437184, 9961472, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 9437184, 9961472, 4194304, 5767168⟩ ⟨39845888, 40370176, 9437184, 9961472, 5767168, 7340032⟩ rfl c35_76_18_4_0_1 c35_76_18_4_0_90

theorem m35_76_18_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 9437184, 9961472, 4194304, 7340032⟩ := c35_76_18_4_0_0

#print axioms m35_76_18_4_0

end SqPack.Funded.Crop.PackedWall.Cert
