import SqPack.Draft.R34WallWindow70_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_45_1_2791_112 : Collar.PhysicalGood ⟨36700160, 36732928, 23691264, 23699456, 167936, 180224⟩ :=
  Fast.good "YXXLLLXXLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_2791_123 : Collar.PhysicalGood ⟨36700160, 36732928, 23699456, 23707648, 167936, 180224⟩ :=
  Fast.good "YXXLLLXXLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_2791_134 : Collar.PhysicalGood ⟨36700160, 36732928, 23707648, 23724032, 167936, 180224⟩ :=
  Fast.good "YYXXLLLXXLLLYXXLLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
