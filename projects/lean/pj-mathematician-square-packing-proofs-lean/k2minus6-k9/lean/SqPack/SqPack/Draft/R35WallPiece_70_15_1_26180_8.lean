import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_26180_850 : Collar.PhysicalGood ⟨36823040, 36831232, 7917568, 7919616, 174080, 180224⟩ :=
  Fast.good "TYXTLLTLLLXTLLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_26180_867 : Collar.PhysicalGood ⟨36814848, 36831232, 7919616, 7921664, 174080, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_26180_868 : Collar.PhysicalGood ⟨36798464, 36831232, 7921664, 7929856, 167936, 180224⟩ :=
  Fast.good "L" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
