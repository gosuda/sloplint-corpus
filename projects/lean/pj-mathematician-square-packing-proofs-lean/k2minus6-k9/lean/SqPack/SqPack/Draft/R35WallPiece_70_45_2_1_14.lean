import SqPack.Draft.R34WallWindow70_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_45_2_1_1492 : Collar.PhysicalGood ⟨36962304, 37093376, 23855104, 24117248, 1114112, 1212416⟩ :=
  Fast.good "XYYTLLLLYYTLLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_2_1_1507 : Collar.PhysicalGood ⟨36962304, 37093376, 23855104, 24117248, 1212416, 1310720⟩ :=
  Fast.good "YTLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_2_1_1512 : Collar.PhysicalGood ⟨37093376, 37224448, 23855104, 24117248, 1114112, 1310720⟩ :=
  Fast.good "TLYLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
