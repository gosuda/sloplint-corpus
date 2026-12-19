import SqPack.Draft.R34WallWindow79_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_5_1_9656_633 : Collar.PhysicalGood ⟨41476096, 41484288, 2711552, 2719744, 180224, 204800⟩ :=
  Fast.good "TLTXXLLLXLL" 79 5 Window79_5.horizontal Window79_5.vertical _ Window79_5.horizontal_eq Window79_5.vertical_eq Window79_5.horizontal_usable Window79_5.vertical_usable (by decide +kernel)

theorem c35_79_5_1_9656_644 : Collar.PhysicalGood ⟨41476096, 41484288, 2711552, 2719744, 204800, 229376⟩ :=
  Fast.good "TTXLTLLLTLL" 79 5 Window79_5.horizontal Window79_5.vertical _ Window79_5.horizontal_eq Window79_5.vertical_eq Window79_5.horizontal_usable Window79_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
