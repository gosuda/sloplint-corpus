import SqPack.Draft.R34WallWindow70_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_25_2_1100_649 : Collar.PhysicalGood ⟨37093376, 37224448, 13238272, 13369344, 720896, 770048⟩ :=
  Fast.good "XXXYTLLYLLYTLLYLLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_2_1100_668 : Collar.PhysicalGood ⟨37093376, 37224448, 13238272, 13369344, 770048, 819200⟩ :=
  Fast.good "XXXYLYLLYLYLLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_2_1100_683 : Collar.PhysicalGood ⟨37093376, 37224448, 13238272, 13369344, 819200, 917504⟩ :=
  Fast.good "TXLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_2_1100_689 : Collar.PhysicalGood ⟨36962304, 37093376, 13369344, 13631488, 524288, 917504⟩ :=
  Fast.good "TTLYLLTLXXYTLLLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_2_1100_706 : Collar.PhysicalGood ⟨37093376, 37224448, 13369344, 13631488, 524288, 917504⟩ :=
  Fast.good "TXTXLLXLLTLLTLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
