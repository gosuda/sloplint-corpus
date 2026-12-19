import SqPack.Draft.R34WallWindow76_46

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_46_2_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 24117248, 24641536, 524288, 1310720⟩ :=
  Fast.good "YTLLTXLLL" 76 46 Window76_46.horizontal Window76_46.vertical _ Window76_46.horizontal_eq Window76_46.vertical_eq Window76_46.horizontal_usable Window76_46.vertical_usable (by decide +kernel)

theorem c35_76_46_2_0_12 : Collar.PhysicalGood ⟨40108032, 40370176, 24117248, 24379392, 524288, 1310720⟩ :=
  Fast.good "TXYTLLTLLYTLLLXYLLL" 76 46 Window76_46.horizontal Window76_46.vertical _ Window76_46.horizontal_eq Window76_46.vertical_eq Window76_46.horizontal_usable Window76_46.vertical_usable (by decide +kernel)

theorem c35_76_46_2_0_31 : Collar.PhysicalGood ⟨40108032, 40370176, 24379392, 24641536, 524288, 1310720⟩ :=
  Fast.good "TXYTLXLLLYTLLLXLL" 76 46 Window76_46.horizontal Window76_46.vertical _ Window76_46.horizontal_eq Window76_46.vertical_eq Window76_46.horizontal_usable Window76_46.vertical_usable (by decide +kernel)

theorem c35_76_46_2_0_51 : Collar.PhysicalGood ⟨39845888, 40108032, 24117248, 24379392, 1310720, 1703936⟩ :=
  Fast.good "L" 76 46 Window76_46.horizontal Window76_46.vertical _ Window76_46.horizontal_eq Window76_46.vertical_eq Window76_46.horizontal_usable Window76_46.vertical_usable (by decide +kernel)

theorem c35_76_46_2_0_52 : Collar.PhysicalGood ⟨39845888, 40108032, 24117248, 24379392, 1703936, 2097152⟩ :=
  Fast.good "XYTXYLLLXYTLLLLLYLL" 76 46 Window76_46.horizontal Window76_46.vertical _ Window76_46.horizontal_eq Window76_46.vertical_eq Window76_46.horizontal_usable Window76_46.vertical_usable (by decide +kernel)

theorem c35_76_46_2_0_71 : Collar.PhysicalGood ⟨39845888, 40108032, 24379392, 24641536, 1310720, 2097152⟩ :=
  Fast.good "TLL" 76 46 Window76_46.horizontal Window76_46.vertical _ Window76_46.horizontal_eq Window76_46.vertical_eq Window76_46.horizontal_usable Window76_46.vertical_usable (by decide +kernel)

theorem c35_76_46_2_0_74 : Collar.PhysicalGood ⟨40108032, 40370176, 24117248, 24641536, 1310720, 2097152⟩ :=
  Fast.good "YTLXYLLYLLTXLLL" 76 46 Window76_46.horizontal Window76_46.vertical _ Window76_46.horizontal_eq Window76_46.vertical_eq Window76_46.horizontal_usable Window76_46.vertical_usable (by decide +kernel)

theorem c35_76_46_2_0_11 : Collar.PhysicalGood ⟨40108032, 40370176, 24117248, 24641536, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 24117248, 24379392, 524288, 1310720⟩ ⟨40108032, 40370176, 24379392, 24641536, 524288, 1310720⟩ rfl c35_76_46_2_0_12 c35_76_46_2_0_31

theorem c35_76_46_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 24117248, 24641536, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 24117248, 24641536, 524288, 1310720⟩ ⟨40108032, 40370176, 24117248, 24641536, 524288, 1310720⟩ rfl c35_76_46_2_0_2 c35_76_46_2_0_11

theorem c35_76_46_2_0_50 : Collar.PhysicalGood ⟨39845888, 40108032, 24117248, 24379392, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40108032, 24117248, 24379392, 1310720, 1703936⟩ ⟨39845888, 40108032, 24117248, 24379392, 1703936, 2097152⟩ rfl c35_76_46_2_0_51 c35_76_46_2_0_52

theorem c35_76_46_2_0_49 : Collar.PhysicalGood ⟨39845888, 40108032, 24117248, 24641536, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 24117248, 24379392, 1310720, 2097152⟩ ⟨39845888, 40108032, 24379392, 24641536, 1310720, 2097152⟩ rfl c35_76_46_2_0_50 c35_76_46_2_0_71

theorem c35_76_46_2_0_48 : Collar.PhysicalGood ⟨39845888, 40370176, 24117248, 24641536, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 24117248, 24641536, 1310720, 2097152⟩ ⟨40108032, 40370176, 24117248, 24641536, 1310720, 2097152⟩ rfl c35_76_46_2_0_49 c35_76_46_2_0_74

theorem c35_76_46_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 24117248, 24641536, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 24117248, 24641536, 524288, 1310720⟩ ⟨39845888, 40370176, 24117248, 24641536, 1310720, 2097152⟩ rfl c35_76_46_2_0_1 c35_76_46_2_0_48

theorem m35_76_46_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 24117248, 24641536, 524288, 2097152⟩ := c35_76_46_2_0_0

#print axioms m35_76_46_2_0

end SqPack.Funded.Crop.PackedWall.Cert
