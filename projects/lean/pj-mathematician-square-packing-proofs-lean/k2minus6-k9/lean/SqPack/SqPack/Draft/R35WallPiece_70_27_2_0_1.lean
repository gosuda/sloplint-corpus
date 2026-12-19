import SqPack.Draft.R34WallWindow70_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_27_2_0_113 : Collar.PhysicalGood ⟨36700160, 36962304, 14417920, 14680064, 1310720, 2097152⟩ :=
  Fast.good "TXLLL" 70 27 Window70_27.horizontal Window70_27.vertical _ Window70_27.horizontal_eq Window70_27.vertical_eq Window70_27.horizontal_usable Window70_27.vertical_usable (by decide +kernel)

theorem c35_70_27_2_0_118 : Collar.PhysicalGood ⟨36962304, 37224448, 14155776, 14680064, 1310720, 2097152⟩ :=
  Fast.good "YTXYLTLLYLLLTLL" 70 27 Window70_27.horizontal Window70_27.vertical _ Window70_27.horizontal_eq Window70_27.vertical_eq Window70_27.horizontal_usable Window70_27.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
