import SqPack.Draft.R34WallWindow70_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_45_1_9034_96 : Collar.PhysicalGood ⟨36749312, 36765696, 23724032, 23789568, 180224, 204800⟩ :=
  Fast.good "XYTLLTLLYTLXYTLLLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_9034_115 : Collar.PhysicalGood ⟨36749312, 36765696, 23724032, 23789568, 204800, 229376⟩ :=
  Fast.good "YTLLTLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_9034_122 : Collar.PhysicalGood ⟨36749312, 36765696, 23789568, 23855104, 180224, 229376⟩ :=
  Fast.good "TXLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
