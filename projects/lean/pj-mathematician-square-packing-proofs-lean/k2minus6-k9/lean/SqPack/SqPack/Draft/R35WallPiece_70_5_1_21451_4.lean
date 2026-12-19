import SqPack.Draft.R34WallWindow70_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_5_1_21451_445 : Collar.PhysicalGood ⟨36798464, 36831232, 2752512, 2818048, 499712, 524288⟩ :=
  Fast.good "XYTLLLYTLYETLLL" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_1_21451_460 : Collar.PhysicalGood ⟨36765696, 36831232, 2818048, 2883584, 475136, 524288⟩ :=
  Fast.good "XLXLL" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
