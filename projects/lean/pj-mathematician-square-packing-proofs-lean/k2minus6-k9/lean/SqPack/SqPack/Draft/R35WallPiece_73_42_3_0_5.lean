import SqPack.Draft.R34WallWindow73_42

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_42_3_0_541 : Collar.PhysicalGood ⟨38404096, 38535168, 22282240, 22544384, 4063232, 4194304⟩ :=
  Fast.good "TYTLLLYTLLTLL" 73 42 Window73_42.horizontal Window73_42.vertical _ Window73_42.horizontal_eq Window73_42.vertical_eq Window73_42.horizontal_usable Window73_42.vertical_usable (by decide +kernel)

theorem c35_73_42_3_0_554 : Collar.PhysicalGood ⟨38535168, 38797312, 22282240, 22544384, 4063232, 4194304⟩ :=
  Fast.good "TXYTLLLLXYTLLLL" 73 42 Window73_42.horizontal Window73_42.vertical _ Window73_42.horizontal_eq Window73_42.vertical_eq Window73_42.horizontal_usable Window73_42.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
