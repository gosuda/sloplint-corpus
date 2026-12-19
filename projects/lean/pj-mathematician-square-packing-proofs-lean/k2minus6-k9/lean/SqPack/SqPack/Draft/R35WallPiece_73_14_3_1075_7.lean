import SqPack.Draft.R34WallWindow73_14

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_14_3_1075_755 : Collar.PhysicalGood ⟨38535168, 38666240, 7733248, 7864320, 3014656, 3145728⟩ :=
  Fast.good "XYTLLLYLL" 73 14 Window73_14.horizontal Window73_14.vertical _ Window73_14.horizontal_eq Window73_14.vertical_eq Window73_14.horizontal_usable Window73_14.vertical_usable (by decide +kernel)

theorem c35_73_14_3_1075_764 : Collar.PhysicalGood ⟨38666240, 38797312, 7602176, 7864320, 2883584, 3145728⟩ :=
  Fast.good "YTXYLLLLTLL" 73 14 Window73_14.horizontal Window73_14.vertical _ Window73_14.horizontal_eq Window73_14.vertical_eq Window73_14.horizontal_usable Window73_14.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
