import SqPack.Draft.R34WallWindow76_12

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_12_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 6291456, 6815744, 4194304, 7340032⟩ :=
  Fast.good "TTLLTXLLXLL" 76 12 Window76_12.horizontal Window76_12.vertical _ Window76_12.horizontal_eq Window76_12.vertical_eq Window76_12.horizontal_usable Window76_12.vertical_usable (by decide +kernel)

theorem m35_76_12_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 6291456, 6815744, 4194304, 7340032⟩ := c35_76_12_4_0_0

#print axioms m35_76_12_4_0

end SqPack.Funded.Crop.PackedWall.Cert
