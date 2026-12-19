import SqPack.Draft.R34WallWindow76_8

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_8_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 4194304, 4718592, 524288, 2097152⟩ :=
  Fast.good "L" 76 8 Window76_8.horizontal Window76_8.vertical _ Window76_8.horizontal_eq Window76_8.vertical_eq Window76_8.horizontal_usable Window76_8.vertical_usable (by decide +kernel)

theorem m35_76_8_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 4194304, 4718592, 524288, 2097152⟩ := c35_76_8_2_0_0

#print axioms m35_76_8_2_0

end SqPack.Funded.Crop.PackedWall.Cert
