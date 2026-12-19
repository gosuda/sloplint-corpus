import SqPack.Draft.R34WallWindow73_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_5_1_9741_725 : Collar.PhysicalGood ⟨38322176, 38338560, 2744320, 2752512, 180224, 204800⟩ :=
  Fast.good "XTTXLLLLTLTLXLL" 73 5 Window73_5.horizontal Window73_5.vertical _ Window73_5.horizontal_eq Window73_5.vertical_eq Window73_5.horizontal_usable Window73_5.vertical_usable (by decide +kernel)

theorem c35_73_5_1_9741_740 : Collar.PhysicalGood ⟨38322176, 38338560, 2744320, 2752512, 204800, 229376⟩ :=
  Fast.good "TTXLXLLLTLXXLLL" 73 5 Window73_5.horizontal Window73_5.vertical _ Window73_5.horizontal_eq Window73_5.vertical_eq Window73_5.horizontal_usable Window73_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
