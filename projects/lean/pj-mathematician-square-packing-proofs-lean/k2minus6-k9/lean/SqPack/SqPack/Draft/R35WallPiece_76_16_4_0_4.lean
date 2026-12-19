import SqPack.Draft.R34WallWindow76_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_16_4_0_414 : Collar.PhysicalGood ⟨40108032, 40370176, 8650752, 8912896, 6553600, 7340032⟩ :=
  Fast.good "TXYTLLLYTLLTLLXLYLL" 76 16 Window76_16.horizontal Window76_16.vertical _ Window76_16.horizontal_eq Window76_16.vertical_eq Window76_16.horizontal_usable Window76_16.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
