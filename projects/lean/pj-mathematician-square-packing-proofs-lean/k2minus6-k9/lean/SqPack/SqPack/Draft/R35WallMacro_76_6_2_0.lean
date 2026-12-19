import SqPack.Draft.R34WallWindow76_6

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_6_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 3145728, 3670016, 524288, 1310720⟩ :=
  Fast.good "XYTXLYTLXLLTLLXLLLL" 76 6 Window76_6.horizontal Window76_6.vertical _ Window76_6.horizontal_eq Window76_6.vertical_eq Window76_6.horizontal_usable Window76_6.vertical_usable (by decide +kernel)

theorem c35_76_6_2_0_21 : Collar.PhysicalGood ⟨39845888, 40108032, 3145728, 3670016, 1310720, 2097152⟩ :=
  Fast.good "YTLXYTLXLLLLL" 76 6 Window76_6.horizontal Window76_6.vertical _ Window76_6.horizontal_eq Window76_6.vertical_eq Window76_6.horizontal_usable Window76_6.vertical_usable (by decide +kernel)

theorem c35_76_6_2_0_34 : Collar.PhysicalGood ⟨40108032, 40370176, 3145728, 3670016, 1310720, 2097152⟩ :=
  Fast.good "YTXLLXYTLXLLLYTLLLL" 76 6 Window76_6.horizontal Window76_6.vertical _ Window76_6.horizontal_eq Window76_6.vertical_eq Window76_6.horizontal_usable Window76_6.vertical_usable (by decide +kernel)

theorem c35_76_6_2_0_20 : Collar.PhysicalGood ⟨39845888, 40370176, 3145728, 3670016, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 3145728, 3670016, 1310720, 2097152⟩ ⟨40108032, 40370176, 3145728, 3670016, 1310720, 2097152⟩ rfl c35_76_6_2_0_21 c35_76_6_2_0_34

theorem c35_76_6_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 3145728, 3670016, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 3145728, 3670016, 524288, 1310720⟩ ⟨39845888, 40370176, 3145728, 3670016, 1310720, 2097152⟩ rfl c35_76_6_2_0_1 c35_76_6_2_0_20

theorem m35_76_6_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 3145728, 3670016, 524288, 2097152⟩ := c35_76_6_2_0_0

#print axioms m35_76_6_2_0

end SqPack.Funded.Crop.PackedWall.Cert
