import SqPack.Draft.R34WallWindow76_43

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_43_2_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 22544384, 23068672, 524288, 1310720⟩ :=
  Fast.good "TYLTLLYTLTLLTLL" 76 43 Window76_43.horizontal Window76_43.vertical _ Window76_43.horizontal_eq Window76_43.vertical_eq Window76_43.horizontal_usable Window76_43.vertical_usable (by decide +kernel)

theorem c35_76_43_2_0_19 : Collar.PhysicalGood ⟨40108032, 40370176, 22544384, 22806528, 524288, 917504⟩ :=
  Fast.good "TXTLLTLLL" 76 43 Window76_43.horizontal Window76_43.vertical _ Window76_43.horizontal_eq Window76_43.vertical_eq Window76_43.horizontal_usable Window76_43.vertical_usable (by decide +kernel)

theorem c35_76_43_2_0_28 : Collar.PhysicalGood ⟨40108032, 40370176, 22806528, 23068672, 524288, 917504⟩ :=
  Fast.good "TYXLLTLLTLL" 76 43 Window76_43.horizontal Window76_43.vertical _ Window76_43.horizontal_eq Window76_43.vertical_eq Window76_43.horizontal_usable Window76_43.vertical_usable (by decide +kernel)

theorem c35_76_43_2_0_39 : Collar.PhysicalGood ⟨40108032, 40370176, 22544384, 23068672, 917504, 1310720⟩ :=
  Fast.good "YTTLLLTLL" 76 43 Window76_43.horizontal Window76_43.vertical _ Window76_43.horizontal_eq Window76_43.vertical_eq Window76_43.horizontal_usable Window76_43.vertical_usable (by decide +kernel)

theorem c35_76_43_2_0_49 : Collar.PhysicalGood ⟨39845888, 40370176, 22544384, 22806528, 1310720, 2097152⟩ :=
  Fast.good "TTYLLLTXLLXLL" 76 43 Window76_43.horizontal Window76_43.vertical _ Window76_43.horizontal_eq Window76_43.vertical_eq Window76_43.horizontal_usable Window76_43.vertical_usable (by decide +kernel)

theorem c35_76_43_2_0_64 : Collar.PhysicalGood ⟨39845888, 40108032, 22806528, 23068672, 1310720, 1703936⟩ :=
  Fast.good "TLL" 76 43 Window76_43.horizontal Window76_43.vertical _ Window76_43.horizontal_eq Window76_43.vertical_eq Window76_43.horizontal_usable Window76_43.vertical_usable (by decide +kernel)

theorem c35_76_43_2_0_67 : Collar.PhysicalGood ⟨39845888, 40108032, 22806528, 23068672, 1703936, 2097152⟩ :=
  Fast.good "TTLLTXYLLLXYLTLYLLL" 76 43 Window76_43.horizontal Window76_43.vertical _ Window76_43.horizontal_eq Window76_43.vertical_eq Window76_43.horizontal_usable Window76_43.vertical_usable (by decide +kernel)

theorem c35_76_43_2_0_86 : Collar.PhysicalGood ⟨40108032, 40370176, 22806528, 23068672, 1310720, 2097152⟩ :=
  Fast.good "TTLLTLTLL" 76 43 Window76_43.horizontal Window76_43.vertical _ Window76_43.horizontal_eq Window76_43.vertical_eq Window76_43.horizontal_usable Window76_43.vertical_usable (by decide +kernel)

theorem c35_76_43_2_0_18 : Collar.PhysicalGood ⟨40108032, 40370176, 22544384, 23068672, 524288, 917504⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 22544384, 22806528, 524288, 917504⟩ ⟨40108032, 40370176, 22806528, 23068672, 524288, 917504⟩ rfl c35_76_43_2_0_19 c35_76_43_2_0_28

theorem c35_76_43_2_0_17 : Collar.PhysicalGood ⟨40108032, 40370176, 22544384, 23068672, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40108032, 40370176, 22544384, 23068672, 524288, 917504⟩ ⟨40108032, 40370176, 22544384, 23068672, 917504, 1310720⟩ rfl c35_76_43_2_0_18 c35_76_43_2_0_39

theorem c35_76_43_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 22544384, 23068672, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 22544384, 23068672, 524288, 1310720⟩ ⟨40108032, 40370176, 22544384, 23068672, 524288, 1310720⟩ rfl c35_76_43_2_0_2 c35_76_43_2_0_17

theorem c35_76_43_2_0_63 : Collar.PhysicalGood ⟨39845888, 40108032, 22806528, 23068672, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40108032, 22806528, 23068672, 1310720, 1703936⟩ ⟨39845888, 40108032, 22806528, 23068672, 1703936, 2097152⟩ rfl c35_76_43_2_0_64 c35_76_43_2_0_67

theorem c35_76_43_2_0_62 : Collar.PhysicalGood ⟨39845888, 40370176, 22806528, 23068672, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 22806528, 23068672, 1310720, 2097152⟩ ⟨40108032, 40370176, 22806528, 23068672, 1310720, 2097152⟩ rfl c35_76_43_2_0_63 c35_76_43_2_0_86

theorem c35_76_43_2_0_48 : Collar.PhysicalGood ⟨39845888, 40370176, 22544384, 23068672, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨39845888, 40370176, 22544384, 22806528, 1310720, 2097152⟩ ⟨39845888, 40370176, 22806528, 23068672, 1310720, 2097152⟩ rfl c35_76_43_2_0_49 c35_76_43_2_0_62

theorem c35_76_43_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 22544384, 23068672, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 22544384, 23068672, 524288, 1310720⟩ ⟨39845888, 40370176, 22544384, 23068672, 1310720, 2097152⟩ rfl c35_76_43_2_0_1 c35_76_43_2_0_48

theorem m35_76_43_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 22544384, 23068672, 524288, 2097152⟩ := c35_76_43_2_0_0

#print axioms m35_76_43_2_0

end SqPack.Funded.Crop.PackedWall.Cert
