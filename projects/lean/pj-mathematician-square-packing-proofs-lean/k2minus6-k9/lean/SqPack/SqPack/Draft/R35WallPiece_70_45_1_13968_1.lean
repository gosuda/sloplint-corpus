import SqPack.Draft.R34WallWindow70_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_45_1_13968_113 : Collar.PhysicalGood ⟨37158912, 37175296, 23592960, 23625728, 167936, 180224⟩ :=
  Fast.good "YTLXLLTXLXLLXLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_13968_129 : Collar.PhysicalGood ⟨37175296, 37191680, 23592960, 23625728, 155648, 167936⟩ :=
  Fast.good "XYLTLLYLTLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_13968_140 : Collar.PhysicalGood ⟨37175296, 37191680, 23592960, 23625728, 167936, 180224⟩ :=
  Fast.good "YTLLTXLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
