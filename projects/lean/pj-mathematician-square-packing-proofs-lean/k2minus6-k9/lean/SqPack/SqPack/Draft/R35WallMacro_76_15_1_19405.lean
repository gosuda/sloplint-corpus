import SqPack.Draft.R34WallWindow76_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_15_1_19405_0 : Collar.PhysicalGood ⟨39845888, 40108032, 8126464, 8388608, 131072, 524288⟩ :=
  Fast.good "XYTXYTLLLLLTLLYTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem m35_76_15_1_19405 : Collar.PhysicalGood ⟨39845888, 40108032, 8126464, 8388608, 131072, 524288⟩ := c35_76_15_1_19405_0

#print axioms m35_76_15_1_19405

end SqPack.Funded.Crop.PackedWall.Cert
