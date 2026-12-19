import SqPack.Draft.R34WallWindow70_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_5_1_63189_759 : Collar.PhysicalGood ⟨37216256, 37220352, 2668544, 2669568, 152576, 155648⟩ :=
  Fast.good "TYXTLLTLLLYEXTLLTLL" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_1_63189_778 : Collar.PhysicalGood ⟨37220352, 37224448, 2668544, 2669568, 152576, 155648⟩ :=
  Fast.good "TXTLLTLLXTLLTLL" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_1_63189_793 : Collar.PhysicalGood ⟨37216256, 37224448, 2669568, 2670592, 152576, 155648⟩ :=
  Fast.good "L" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_1_63189_794 : Collar.PhysicalGood ⟨37208064, 37224448, 2670592, 2686976, 143360, 155648⟩ :=
  Fast.good "L" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
