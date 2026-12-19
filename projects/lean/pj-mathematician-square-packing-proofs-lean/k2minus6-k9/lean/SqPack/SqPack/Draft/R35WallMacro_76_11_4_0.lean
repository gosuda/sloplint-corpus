import SqPack.Draft.R34WallWindow76_11

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_11_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 5767168, 6291456, 4194304, 7340032⟩ :=
  Fast.good "TLL" 76 11 Window76_11.horizontal Window76_11.vertical _ Window76_11.horizontal_eq Window76_11.vertical_eq Window76_11.horizontal_usable Window76_11.vertical_usable (by decide +kernel)

theorem m35_76_11_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 5767168, 6291456, 4194304, 7340032⟩ := c35_76_11_4_0_0

#print axioms m35_76_11_4_0

end SqPack.Funded.Crop.PackedWall.Cert
