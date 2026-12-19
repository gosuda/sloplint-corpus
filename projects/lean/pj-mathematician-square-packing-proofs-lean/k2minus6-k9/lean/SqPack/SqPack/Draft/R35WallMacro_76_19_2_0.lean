import SqPack.Draft.R34WallWindow76_19

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_19_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 9961472, 10485760, 524288, 2097152⟩ :=
  Fast.good "TXLLXYTLXLLLL" 76 19 Window76_19.horizontal Window76_19.vertical _ Window76_19.horizontal_eq Window76_19.vertical_eq Window76_19.horizontal_usable Window76_19.vertical_usable (by decide +kernel)

theorem m35_76_19_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 9961472, 10485760, 524288, 2097152⟩ := c35_76_19_2_0_0

#print axioms m35_76_19_2_0

end SqPack.Funded.Crop.PackedWall.Cert
