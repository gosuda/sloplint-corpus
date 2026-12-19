import SqPack.Draft.R34WallWindow70_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_45_1_18192_108 : Collar.PhysicalGood ⟨37158912, 37191680, 23756800, 23789568, 180224, 204800⟩ :=
  Fast.good "TYYYXTLLLXTLLLLLXLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_18192_127 : Collar.PhysicalGood ⟨37158912, 37191680, 23724032, 23789568, 204800, 229376⟩ :=
  Fast.good "XXYTLLLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_18192_136 : Collar.PhysicalGood ⟨37158912, 37191680, 23789568, 23855104, 180224, 229376⟩ :=
  Fast.good "TLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
