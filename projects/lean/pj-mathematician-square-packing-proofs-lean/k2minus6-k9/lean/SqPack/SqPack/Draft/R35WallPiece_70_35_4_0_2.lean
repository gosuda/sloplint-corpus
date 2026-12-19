import SqPack.Draft.R34WallWindow70_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_35_4_0_212 : Collar.PhysicalGood ⟨36700160, 37224448, 18350080, 18874368, 7143424, 7340032⟩ :=
  Fast.good "XLYLTXLYLTLLXLYLTLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
