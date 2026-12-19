import SqPack.Draft.R34WallWindow76_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_16_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 8388608, 8912896, 524288, 1310720⟩ :=
  Fast.good "XYTLLLYTLLTLL" 76 16 Window76_16.horizontal Window76_16.vertical _ Window76_16.horizontal_eq Window76_16.vertical_eq Window76_16.horizontal_usable Window76_16.vertical_usable (by decide +kernel)

theorem c35_76_16_2_0_15 : Collar.PhysicalGood ⟨39845888, 40108032, 8388608, 8912896, 1310720, 2097152⟩ :=
  Fast.good "YTLXYTLXLLLLTLL" 76 16 Window76_16.horizontal Window76_16.vertical _ Window76_16.horizontal_eq Window76_16.vertical_eq Window76_16.horizontal_usable Window76_16.vertical_usable (by decide +kernel)

theorem c35_76_16_2_0_30 : Collar.PhysicalGood ⟨40108032, 40370176, 8388608, 8912896, 1310720, 2097152⟩ :=
  Fast.good "YTLLL" 76 16 Window76_16.horizontal Window76_16.vertical _ Window76_16.horizontal_eq Window76_16.vertical_eq Window76_16.horizontal_usable Window76_16.vertical_usable (by decide +kernel)

theorem c35_76_16_2_0_14 : Collar.PhysicalGood ⟨39845888, 40370176, 8388608, 8912896, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 8388608, 8912896, 1310720, 2097152⟩ ⟨40108032, 40370176, 8388608, 8912896, 1310720, 2097152⟩ rfl c35_76_16_2_0_15 c35_76_16_2_0_30

theorem c35_76_16_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 8388608, 8912896, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 8388608, 8912896, 524288, 1310720⟩ ⟨39845888, 40370176, 8388608, 8912896, 1310720, 2097152⟩ rfl c35_76_16_2_0_1 c35_76_16_2_0_14

theorem m35_76_16_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 8388608, 8912896, 524288, 2097152⟩ := c35_76_16_2_0_0

#print axioms m35_76_16_2_0

end SqPack.Funded.Crop.PackedWall.Cert
