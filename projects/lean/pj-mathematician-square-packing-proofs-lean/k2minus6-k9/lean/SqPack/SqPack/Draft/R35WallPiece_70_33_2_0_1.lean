import SqPack.Draft.R34WallWindow70_33

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_33_2_0_114 : Collar.PhysicalGood ⟨36700160, 36962304, 17301504, 17563648, 1900544, 2097152⟩ :=
  Fast.good "TLL" 70 33 Window70_33.horizontal Window70_33.vertical _ Window70_33.horizontal_eq Window70_33.vertical_eq Window70_33.horizontal_usable Window70_33.vertical_usable (by decide +kernel)

theorem c35_70_33_2_0_117 : Collar.PhysicalGood ⟨36700160, 36962304, 17563648, 17825792, 1900544, 2097152⟩ :=
  Fast.good "TXYLLLXYTLLXTLLTLLL" 70 33 Window70_33.horizontal Window70_33.vertical _ Window70_33.horizontal_eq Window70_33.vertical_eq Window70_33.horizontal_usable Window70_33.vertical_usable (by decide +kernel)

theorem c35_70_33_2_0_136 : Collar.PhysicalGood ⟨36962304, 37224448, 17301504, 17825792, 1900544, 2097152⟩ :=
  Fast.good "YLTYLLYLL" 70 33 Window70_33.horizontal Window70_33.vertical _ Window70_33.horizontal_eq Window70_33.vertical_eq Window70_33.horizontal_usable Window70_33.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
