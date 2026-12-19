import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_108382_559 : Collar.PhysicalGood ⟨37191680, 37208064, 7897088, 7913472, 167936, 174080⟩ :=
  Fast.good "YLXTLLTXXLLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_108382_572 : Collar.PhysicalGood ⟨37191680, 37208064, 7897088, 7913472, 174080, 180224⟩ :=
  Fast.good "XYLTLLYLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
