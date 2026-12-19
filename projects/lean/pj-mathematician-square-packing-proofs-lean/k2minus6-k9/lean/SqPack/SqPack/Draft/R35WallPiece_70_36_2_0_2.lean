import SqPack.Draft.R34WallWindow70_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_36_2_0_211 : Collar.PhysicalGood ⟨36700160, 36962304, 19136512, 19398656, 1310720, 2097152⟩ :=
  Fast.good "TXLYLLXLL" 70 36 Window70_36.horizontal Window70_36.vertical _ Window70_36.horizontal_eq Window70_36.vertical_eq Window70_36.horizontal_usable Window70_36.vertical_usable (by decide +kernel)

theorem c35_70_36_2_0_222 : Collar.PhysicalGood ⟨36962304, 37224448, 18874368, 19136512, 1310720, 1703936⟩ :=
  Fast.good "XYTLLTLLL" 70 36 Window70_36.horizontal Window70_36.vertical _ Window70_36.horizontal_eq Window70_36.vertical_eq Window70_36.horizontal_usable Window70_36.vertical_usable (by decide +kernel)

theorem c35_70_36_2_0_231 : Collar.PhysicalGood ⟨36962304, 37224448, 18874368, 19136512, 1703936, 2097152⟩ :=
  Fast.good "XYTLLLYTLLL" 70 36 Window70_36.horizontal Window70_36.vertical _ Window70_36.horizontal_eq Window70_36.vertical_eq Window70_36.horizontal_usable Window70_36.vertical_usable (by decide +kernel)

theorem c35_70_36_2_0_242 : Collar.PhysicalGood ⟨36962304, 37224448, 19136512, 19398656, 1310720, 2097152⟩ :=
  Fast.good "TXLLL" 70 36 Window70_36.horizontal Window70_36.vertical _ Window70_36.horizontal_eq Window70_36.vertical_eq Window70_36.horizontal_usable Window70_36.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
