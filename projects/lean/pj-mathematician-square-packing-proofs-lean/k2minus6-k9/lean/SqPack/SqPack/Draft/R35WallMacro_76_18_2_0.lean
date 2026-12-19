import SqPack.Draft.R34WallWindow76_18

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_18_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 9437184, 9961472, 524288, 1310720⟩ :=
  Fast.good "XYLLYLL" 76 18 Window76_18.horizontal Window76_18.vertical _ Window76_18.horizontal_eq Window76_18.vertical_eq Window76_18.horizontal_usable Window76_18.vertical_usable (by decide +kernel)

theorem c35_76_18_2_0_9 : Collar.PhysicalGood ⟨39845888, 40108032, 9437184, 9961472, 1310720, 2097152⟩ :=
  Fast.good "YTLXYTLLTLLLTLXYLLL" 76 18 Window76_18.horizontal Window76_18.vertical _ Window76_18.horizontal_eq Window76_18.vertical_eq Window76_18.horizontal_usable Window76_18.vertical_usable (by decide +kernel)

theorem c35_76_18_2_0_28 : Collar.PhysicalGood ⟨40108032, 40370176, 9437184, 9961472, 1310720, 2097152⟩ :=
  Fast.good "YLL" 76 18 Window76_18.horizontal Window76_18.vertical _ Window76_18.horizontal_eq Window76_18.vertical_eq Window76_18.horizontal_usable Window76_18.vertical_usable (by decide +kernel)

theorem c35_76_18_2_0_8 : Collar.PhysicalGood ⟨39845888, 40370176, 9437184, 9961472, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 9437184, 9961472, 1310720, 2097152⟩ ⟨40108032, 40370176, 9437184, 9961472, 1310720, 2097152⟩ rfl c35_76_18_2_0_9 c35_76_18_2_0_28

theorem c35_76_18_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 9437184, 9961472, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 9437184, 9961472, 524288, 1310720⟩ ⟨39845888, 40370176, 9437184, 9961472, 1310720, 2097152⟩ rfl c35_76_18_2_0_1 c35_76_18_2_0_8

theorem m35_76_18_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 9437184, 9961472, 524288, 2097152⟩ := c35_76_18_2_0_0

#print axioms m35_76_18_2_0

end SqPack.Funded.Crop.PackedWall.Cert
