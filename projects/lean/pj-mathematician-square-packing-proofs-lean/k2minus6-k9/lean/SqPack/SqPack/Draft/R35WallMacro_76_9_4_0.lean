import SqPack.Draft.R34WallWindow76_9

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_9_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 4718592, 5242880, 4194304, 7340032⟩ :=
  Fast.good "L" 76 9 Window76_9.horizontal Window76_9.vertical _ Window76_9.horizontal_eq Window76_9.vertical_eq Window76_9.horizontal_usable Window76_9.vertical_usable (by decide +kernel)

theorem m35_76_9_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 4718592, 5242880, 4194304, 7340032⟩ := c35_76_9_4_0_0

#print axioms m35_76_9_4_0

end SqPack.Funded.Crop.PackedWall.Cert
