import SqPack.Draft.R34WallWindow70_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_5_1_59901_1384 : Collar.PhysicalGood ⟨37183488, 37191680, 2674688, 2676736, 177152, 180224⟩ :=
  Fast.good "XTLLTLL" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_1_59901_1391 : Collar.PhysicalGood ⟨37175296, 37191680, 2676736, 2678784, 174080, 180224⟩ :=
  Fast.good "L" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_1_59901_1392 : Collar.PhysicalGood ⟨37175296, 37191680, 2678784, 2686976, 174080, 180224⟩ :=
  Fast.good "L" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
