import SqPack.Draft.R34WallWindow70_44

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_44_2_3644_307 : Collar.PhysicalGood ⟨37158912, 37224448, 23461888, 23592960, 1998848, 2048000⟩ :=
  Fast.good "XYLLXYTLLTLLYTLLTLL" 70 44 Window70_44.horizontal Window70_44.vertical _ Window70_44.horizontal_eq Window70_44.vertical_eq Window70_44.horizontal_usable Window70_44.vertical_usable (by decide +kernel)

theorem c35_70_44_2_3644_326 : Collar.PhysicalGood ⟨37093376, 37224448, 23461888, 23592960, 2048000, 2097152⟩ :=
  Fast.good "XLXYLLYTLLL" 70 44 Window70_44.horizontal Window70_44.vertical _ Window70_44.horizontal_eq Window70_44.vertical_eq Window70_44.horizontal_usable Window70_44.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
