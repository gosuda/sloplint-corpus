import SqPack.Draft.R34WallWindow70_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_45_3_0_311 : Collar.PhysicalGood ⟨36700160, 37224448, 23592960, 24117248, 3407872, 3670016⟩ :=
  Fast.good "XYTLLTLLYTYLLLTLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_3_0_330 : Collar.PhysicalGood ⟨36700160, 37224448, 23592960, 24117248, 3670016, 3801088⟩ :=
  Fast.good "YXLTLLXTLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_3_0_341 : Collar.PhysicalGood ⟨36700160, 37224448, 23592960, 24117248, 3801088, 3932160⟩ :=
  Fast.good "YXTLLTLYLLXTLLTLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_3_0_359 : Collar.PhysicalGood ⟨36700160, 37224448, 23592960, 24117248, 3932160, 4063232⟩ :=
  Fast.good "YXTLLYLTLLXTLLYLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_3_0_376 : Collar.PhysicalGood ⟨36700160, 37224448, 23592960, 24117248, 4063232, 4194304⟩ :=
  Fast.good "YYXLLXTLLTLLXTLLTLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
