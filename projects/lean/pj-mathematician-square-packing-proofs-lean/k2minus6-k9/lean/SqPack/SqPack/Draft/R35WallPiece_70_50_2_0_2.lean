import SqPack.Draft.R34WallWindow70_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_50_2_0_214 : Collar.PhysicalGood ⟨36700160, 37224448, 26214400, 26738688, 1900544, 2097152⟩ :=
  Fast.good "YXTLLTLLXTXLLXLLTLL" 70 50 Window70_50.horizontal Window70_50.vertical _ Window70_50.horizontal_eq Window70_50.vertical_eq Window70_50.horizontal_usable Window70_50.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
