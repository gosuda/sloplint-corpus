import SqPack.Draft.R34WallWindow76_9

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_9_3_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 4718592, 5242880, 2097152, 4194304⟩ :=
  Fast.good "TLL" 76 9 Window76_9.horizontal Window76_9.vertical _ Window76_9.horizontal_eq Window76_9.vertical_eq Window76_9.horizontal_usable Window76_9.vertical_usable (by decide +kernel)

theorem m35_76_9_3_0 : Collar.PhysicalGood ⟨39845888, 40370176, 4718592, 5242880, 2097152, 4194304⟩ := c35_76_9_3_0_0

#print axioms m35_76_9_3_0

end SqPack.Funded.Crop.PackedWall.Cert
