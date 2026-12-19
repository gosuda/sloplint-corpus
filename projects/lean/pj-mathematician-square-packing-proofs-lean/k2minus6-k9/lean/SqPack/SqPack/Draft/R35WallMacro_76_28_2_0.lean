import SqPack.Draft.R34WallWindow76_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_28_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 14680064, 15204352, 524288, 2097152⟩ :=
  Fast.good "TXYLLYLLXYTLLTLLL" 76 28 Window76_28.horizontal Window76_28.vertical _ Window76_28.horizontal_eq Window76_28.vertical_eq Window76_28.horizontal_usable Window76_28.vertical_usable (by decide +kernel)

theorem m35_76_28_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 14680064, 15204352, 524288, 2097152⟩ := c35_76_28_2_0_0

#print axioms m35_76_28_2_0

end SqPack.Funded.Crop.PackedWall.Cert
