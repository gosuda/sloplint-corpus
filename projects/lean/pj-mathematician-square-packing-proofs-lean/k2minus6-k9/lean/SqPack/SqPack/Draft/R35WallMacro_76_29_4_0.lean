import SqPack.Draft.R34WallWindow76_29

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_29_4_0_4 : Collar.PhysicalGood ⟨39845888, 40108032, 15204352, 15466496, 4194304, 4980736⟩ :=
  Fast.good "TLXLL" 76 29 Window76_29.horizontal Window76_29.vertical _ Window76_29.horizontal_eq Window76_29.vertical_eq Window76_29.horizontal_usable Window76_29.vertical_usable (by decide +kernel)

theorem c35_76_29_4_0_10 : Collar.PhysicalGood ⟨39845888, 40108032, 15466496, 15728640, 4194304, 4587520⟩ :=
  Fast.good "XYTLLLYLL" 76 29 Window76_29.horizontal Window76_29.vertical _ Window76_29.horizontal_eq Window76_29.vertical_eq Window76_29.horizontal_usable Window76_29.vertical_usable (by decide +kernel)

theorem c35_76_29_4_0_19 : Collar.PhysicalGood ⟨39845888, 40108032, 15466496, 15728640, 4587520, 4980736⟩ :=
  Fast.good "XYTLLTLLYLTLL" 76 29 Window76_29.horizontal Window76_29.vertical _ Window76_29.horizontal_eq Window76_29.vertical_eq Window76_29.horizontal_usable Window76_29.vertical_usable (by decide +kernel)

theorem c35_76_29_4_0_32 : Collar.PhysicalGood ⟨40108032, 40370176, 15204352, 15728640, 4194304, 4980736⟩ :=
  Fast.good "YTXLLLTXLLXLL" 76 29 Window76_29.horizontal Window76_29.vertical _ Window76_29.horizontal_eq Window76_29.vertical_eq Window76_29.horizontal_usable Window76_29.vertical_usable (by decide +kernel)

theorem c35_76_29_4_0_46 : Collar.PhysicalGood ⟨39845888, 40108032, 15204352, 15728640, 4980736, 5767168⟩ :=
  Fast.good "YTLLTXYLTLLYLLXLL" 76 29 Window76_29.horizontal Window76_29.vertical _ Window76_29.horizontal_eq Window76_29.vertical_eq Window76_29.horizontal_usable Window76_29.vertical_usable (by decide +kernel)

theorem c35_76_29_4_0_63 : Collar.PhysicalGood ⟨40108032, 40370176, 15204352, 15728640, 4980736, 5767168⟩ :=
  Fast.good "YTLLTLL" 76 29 Window76_29.horizontal Window76_29.vertical _ Window76_29.horizontal_eq Window76_29.vertical_eq Window76_29.horizontal_usable Window76_29.vertical_usable (by decide +kernel)

theorem c35_76_29_4_0_70 : Collar.PhysicalGood ⟨39845888, 40370176, 15204352, 15728640, 5767168, 7340032⟩ :=
  Fast.good "TXYLTLLYLLXYLLYLL" 76 29 Window76_29.horizontal Window76_29.vertical _ Window76_29.horizontal_eq Window76_29.vertical_eq Window76_29.horizontal_usable Window76_29.vertical_usable (by decide +kernel)

theorem c35_76_29_4_0_9 : Collar.PhysicalGood ⟨39845888, 40108032, 15466496, 15728640, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨39845888, 40108032, 15466496, 15728640, 4194304, 4587520⟩ ⟨39845888, 40108032, 15466496, 15728640, 4587520, 4980736⟩ rfl c35_76_29_4_0_10 c35_76_29_4_0_19

theorem c35_76_29_4_0_3 : Collar.PhysicalGood ⟨39845888, 40108032, 15204352, 15728640, 4194304, 4980736⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 15204352, 15466496, 4194304, 4980736⟩ ⟨39845888, 40108032, 15466496, 15728640, 4194304, 4980736⟩ rfl c35_76_29_4_0_4 c35_76_29_4_0_9

theorem c35_76_29_4_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 15204352, 15728640, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 15204352, 15728640, 4194304, 4980736⟩ ⟨40108032, 40370176, 15204352, 15728640, 4194304, 4980736⟩ rfl c35_76_29_4_0_3 c35_76_29_4_0_32

theorem c35_76_29_4_0_45 : Collar.PhysicalGood ⟨39845888, 40370176, 15204352, 15728640, 4980736, 5767168⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 15204352, 15728640, 4980736, 5767168⟩ ⟨40108032, 40370176, 15204352, 15728640, 4980736, 5767168⟩ rfl c35_76_29_4_0_46 c35_76_29_4_0_63

theorem c35_76_29_4_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 15204352, 15728640, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 15204352, 15728640, 4194304, 4980736⟩ ⟨39845888, 40370176, 15204352, 15728640, 4980736, 5767168⟩ rfl c35_76_29_4_0_2 c35_76_29_4_0_45

theorem c35_76_29_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 15204352, 15728640, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 15204352, 15728640, 4194304, 5767168⟩ ⟨39845888, 40370176, 15204352, 15728640, 5767168, 7340032⟩ rfl c35_76_29_4_0_1 c35_76_29_4_0_70

theorem m35_76_29_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 15204352, 15728640, 4194304, 7340032⟩ := c35_76_29_4_0_0

#print axioms m35_76_29_4_0

end SqPack.Funded.Crop.PackedWall.Cert
