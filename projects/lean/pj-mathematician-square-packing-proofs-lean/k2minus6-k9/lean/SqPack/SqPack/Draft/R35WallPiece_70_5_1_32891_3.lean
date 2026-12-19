import SqPack.Draft.R34WallWindow70_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_5_1_32891_329 : Collar.PhysicalGood ⟨36896768, 36962304, 2736128, 2752512, 425984, 475136⟩ :=
  Fast.good "TYEXTLETLEE" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_1_32891_340 : Collar.PhysicalGood ⟨36831232, 36962304, 2621440, 2752512, 475136, 524288⟩ :=
  Fast.good "E" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
