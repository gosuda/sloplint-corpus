import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_2_1303_863 : Collar.PhysicalGood ⟨37191680, 37224448, 7995392, 8126464, 770048, 819200⟩ :=
  Fast.good "XYLYLLYLYLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_2_1303_874 : Collar.PhysicalGood ⟨37093376, 37224448, 7995392, 8126464, 819200, 917504⟩ :=
  Fast.good "YTLLTXLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
