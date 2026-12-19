import SqPack.Draft.R34WallWindow76_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_26_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 13631488, 14155776, 524288, 1310720⟩ :=
  Fast.good "XYTLLLYTXLLLTLL" 76 26 Window76_26.horizontal Window76_26.vertical _ Window76_26.horizontal_eq Window76_26.vertical_eq Window76_26.horizontal_usable Window76_26.vertical_usable (by decide +kernel)

theorem c35_76_26_2_0_17 : Collar.PhysicalGood ⟨39845888, 40108032, 13631488, 14155776, 1310720, 2097152⟩ :=
  Fast.good "YTLXYTLXLLLLTLL" 76 26 Window76_26.horizontal Window76_26.vertical _ Window76_26.horizontal_eq Window76_26.vertical_eq Window76_26.horizontal_usable Window76_26.vertical_usable (by decide +kernel)

theorem c35_76_26_2_0_32 : Collar.PhysicalGood ⟨40108032, 40370176, 13631488, 14155776, 1310720, 2097152⟩ :=
  Fast.good "YTLLL" 76 26 Window76_26.horizontal Window76_26.vertical _ Window76_26.horizontal_eq Window76_26.vertical_eq Window76_26.horizontal_usable Window76_26.vertical_usable (by decide +kernel)

theorem c35_76_26_2_0_16 : Collar.PhysicalGood ⟨39845888, 40370176, 13631488, 14155776, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 13631488, 14155776, 1310720, 2097152⟩ ⟨40108032, 40370176, 13631488, 14155776, 1310720, 2097152⟩ rfl c35_76_26_2_0_17 c35_76_26_2_0_32

theorem c35_76_26_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 13631488, 14155776, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 13631488, 14155776, 524288, 1310720⟩ ⟨39845888, 40370176, 13631488, 14155776, 1310720, 2097152⟩ rfl c35_76_26_2_0_1 c35_76_26_2_0_16

theorem m35_76_26_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 13631488, 14155776, 524288, 2097152⟩ := c35_76_26_2_0_0

#print axioms m35_76_26_2_0

end SqPack.Funded.Crop.PackedWall.Cert
