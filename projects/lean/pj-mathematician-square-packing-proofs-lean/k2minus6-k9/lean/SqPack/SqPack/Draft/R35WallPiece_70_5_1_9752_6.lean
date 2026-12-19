import SqPack.Draft.R34WallWindow70_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_5_1_9752_637 : Collar.PhysicalGood ⟨36749312, 36757504, 2711552, 2719744, 204800, 229376⟩ :=
  Fast.good "TTLTLXXLLLXLTLL" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_1_9752_653 : Collar.PhysicalGood ⟨36757504, 36765696, 2711552, 2719744, 131072, 180224⟩ :=
  Fast.good "L" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_1_9752_655 : Collar.PhysicalGood ⟨36757504, 36765696, 2711552, 2719744, 180224, 204800⟩ :=
  Fast.good "TLTXXLLLXLL" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_1_9752_666 : Collar.PhysicalGood ⟨36757504, 36765696, 2711552, 2719744, 204800, 229376⟩ :=
  Fast.good "TTXLXLLLTLL" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
