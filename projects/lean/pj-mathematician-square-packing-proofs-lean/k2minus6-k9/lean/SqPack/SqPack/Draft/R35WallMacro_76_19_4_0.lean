import SqPack.Draft.R34WallWindow76_19

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_19_4_0_4 : Collar.PhysicalGood ⟨39845888, 40108032, 9961472, 10223616, 4194304, 4980736⟩ :=
  Fast.good "TXYTLLLYTLLLXLL" 76 19 Window76_19.horizontal Window76_19.vertical _ Window76_19.horizontal_eq Window76_19.vertical_eq Window76_19.horizontal_usable Window76_19.vertical_usable (by decide +kernel)

theorem c35_76_19_4_0_19 : Collar.PhysicalGood ⟨39845888, 40108032, 10223616, 10485760, 4194304, 4980736⟩ :=
  Fast.good "TXYLLLL" 76 19 Window76_19.horizontal Window76_19.vertical _ Window76_19.horizontal_eq Window76_19.vertical_eq Window76_19.horizontal_usable Window76_19.vertical_usable (by decide +kernel)

theorem c35_76_19_4_0_26 : Collar.PhysicalGood ⟨40108032, 40370176, 9961472, 10485760, 4194304, 4980736⟩ :=
  Fast.good "YTLLTLL" 76 19 Window76_19.horizontal Window76_19.vertical _ Window76_19.horizontal_eq Window76_19.vertical_eq Window76_19.horizontal_usable Window76_19.vertical_usable (by decide +kernel)

theorem c35_76_19_4_0_33 : Collar.PhysicalGood ⟨39845888, 40370176, 9961472, 10485760, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYLL" 76 19 Window76_19.horizontal Window76_19.vertical _ Window76_19.horizontal_eq Window76_19.vertical_eq Window76_19.horizontal_usable Window76_19.vertical_usable (by decide +kernel)

theorem c35_76_19_4_0_44 : Collar.PhysicalGood ⟨39845888, 40370176, 9961472, 10485760, 5767168, 7340032⟩ :=
  Fast.good "TXYLLLL" 76 19 Window76_19.horizontal Window76_19.vertical _ Window76_19.horizontal_eq Window76_19.vertical_eq Window76_19.horizontal_usable Window76_19.vertical_usable (by decide +kernel)

theorem c35_76_19_4_0_3 : Collar.PhysicalGood ⟨39845888, 40108032, 9961472, 10485760, 4194304, 4980736⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 9961472, 10223616, 4194304, 4980736⟩ ⟨39845888, 40108032, 10223616, 10485760, 4194304, 4980736⟩ rfl c35_76_19_4_0_4 c35_76_19_4_0_19

theorem c35_76_19_4_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 9961472, 10485760, 4194304, 4980736⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 9961472, 10485760, 4194304, 4980736⟩ ⟨40108032, 40370176, 9961472, 10485760, 4194304, 4980736⟩ rfl c35_76_19_4_0_3 c35_76_19_4_0_26

theorem c35_76_19_4_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 9961472, 10485760, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 9961472, 10485760, 4194304, 4980736⟩ ⟨39845888, 40370176, 9961472, 10485760, 4980736, 5767168⟩ rfl c35_76_19_4_0_2 c35_76_19_4_0_33

theorem c35_76_19_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 9961472, 10485760, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 9961472, 10485760, 4194304, 5767168⟩ ⟨39845888, 40370176, 9961472, 10485760, 5767168, 7340032⟩ rfl c35_76_19_4_0_1 c35_76_19_4_0_44

theorem m35_76_19_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 9961472, 10485760, 4194304, 7340032⟩ := c35_76_19_4_0_0

#print axioms m35_76_19_4_0

end SqPack.Funded.Crop.PackedWall.Cert
