import SqPack.Draft.R34WallWindow70_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_5_1_24047_1228 : Collar.PhysicalGood ⟨36880384, 36888576, 2668544, 2670592, 149504, 155648⟩ :=
  Fast.good "TLYXTLLTLLL" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_1_24047_1239 : Collar.PhysicalGood ⟨36888576, 36896768, 2668544, 2670592, 149504, 155648⟩ :=
  Fast.good "TLYXTLLTLLL" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_1_24047_1250 : Collar.PhysicalGood ⟨36864000, 36896768, 2670592, 2686976, 143360, 155648⟩ :=
  Fast.good "L" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
