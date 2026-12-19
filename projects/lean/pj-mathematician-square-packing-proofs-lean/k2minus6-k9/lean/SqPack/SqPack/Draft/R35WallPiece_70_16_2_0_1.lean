import SqPack.Draft.R34WallWindow70_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_16_2_0_108 : Collar.PhysicalGood ⟨36962304, 37224448, 8388608, 8912896, 1310720, 2097152⟩ :=
  Fast.good "YTXLLXLYTXLLLLTLL" 70 16 Window70_16.horizontal Window70_16.vertical _ Window70_16.horizontal_eq Window70_16.vertical_eq Window70_16.horizontal_usable Window70_16.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
