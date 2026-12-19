import SqPack.Draft.R34WallWindow73_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_36_4_0_215 : Collar.PhysicalGood ⟨38273024, 38797312, 18874368, 19398656, 6553600, 6946816⟩ :=
  Fast.good "TXYTLLTLLLXXYTLLLLL" 73 36 Window73_36.horizontal Window73_36.vertical _ Window73_36.horizontal_eq Window73_36.vertical_eq Window73_36.horizontal_usable Window73_36.vertical_usable (by decide +kernel)

theorem c35_73_36_4_0_234 : Collar.PhysicalGood ⟨38273024, 38797312, 18874368, 19398656, 6946816, 7340032⟩ :=
  Fast.good "TXYTLLLLXYTLLLL" 73 36 Window73_36.horizontal Window73_36.vertical _ Window73_36.horizontal_eq Window73_36.vertical_eq Window73_36.horizontal_usable Window73_36.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
