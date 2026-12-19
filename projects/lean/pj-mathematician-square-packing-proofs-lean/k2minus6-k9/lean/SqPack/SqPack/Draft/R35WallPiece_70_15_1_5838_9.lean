import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_5838_985 : Collar.PhysicalGood ⟨36724736, 36732928, 7917568, 7921664, 177152, 180224⟩ :=
  Fast.good "YXTLLTLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_5838_994 : Collar.PhysicalGood ⟨36716544, 36732928, 7921664, 7929856, 174080, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
