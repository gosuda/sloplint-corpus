import SqPack.Draft.R34WallWindow70_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_35_2_3_1301 : Collar.PhysicalGood ⟨37093376, 37158912, 18350080, 18612224, 819200, 917504⟩ :=
  Fast.good "YTLLTLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_2_3_1308 : Collar.PhysicalGood ⟨37158912, 37224448, 18350080, 18612224, 720896, 917504⟩ :=
  Fast.good "TYTLLTLLYLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
