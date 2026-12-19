import SqPack.Draft.R34WallWindow75_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_16_4_0_104 : Collar.PhysicalGood ⟨39321600, 39845888, 8388608, 8912896, 6946816, 7340032⟩ :=
  Fast.good "TXYLLYLTLLXYTLLLYLL" 75 16 Window75_16.horizontal Window75_16.vertical _ Window75_16.horizontal_eq Window75_16.vertical_eq Window75_16.horizontal_usable Window75_16.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
