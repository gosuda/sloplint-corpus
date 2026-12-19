import SqPack.Draft.R34WallWindow76_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_39_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 20447232, 20971520, 524288, 1310720⟩ :=
  Fast.good "XYTLLLYTXYLLYLLLL" 76 39 Window76_39.horizontal Window76_39.vertical _ Window76_39.horizontal_eq Window76_39.vertical_eq Window76_39.horizontal_usable Window76_39.vertical_usable (by decide +kernel)

theorem c35_76_39_2_0_19 : Collar.PhysicalGood ⟨39845888, 40108032, 20447232, 20971520, 1310720, 2097152⟩ :=
  Fast.good "YTLXYTLLLLTLXYLLL" 76 39 Window76_39.horizontal Window76_39.vertical _ Window76_39.horizontal_eq Window76_39.vertical_eq Window76_39.horizontal_usable Window76_39.vertical_usable (by decide +kernel)

theorem c35_76_39_2_0_36 : Collar.PhysicalGood ⟨40108032, 40370176, 20447232, 20971520, 1310720, 2097152⟩ :=
  Fast.good "YLL" 76 39 Window76_39.horizontal Window76_39.vertical _ Window76_39.horizontal_eq Window76_39.vertical_eq Window76_39.horizontal_usable Window76_39.vertical_usable (by decide +kernel)

theorem c35_76_39_2_0_18 : Collar.PhysicalGood ⟨39845888, 40370176, 20447232, 20971520, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 20447232, 20971520, 1310720, 2097152⟩ ⟨40108032, 40370176, 20447232, 20971520, 1310720, 2097152⟩ rfl c35_76_39_2_0_19 c35_76_39_2_0_36

theorem c35_76_39_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 20447232, 20971520, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 20447232, 20971520, 524288, 1310720⟩ ⟨39845888, 40370176, 20447232, 20971520, 1310720, 2097152⟩ rfl c35_76_39_2_0_1 c35_76_39_2_0_18

theorem m35_76_39_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 20447232, 20971520, 524288, 2097152⟩ := c35_76_39_2_0_0

#print axioms m35_76_39_2_0

end SqPack.Funded.Crop.PackedWall.Cert
