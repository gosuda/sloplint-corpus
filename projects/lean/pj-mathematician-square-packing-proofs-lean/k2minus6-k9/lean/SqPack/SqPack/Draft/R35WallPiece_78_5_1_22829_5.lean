import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_5_1_22829_552 : Collar.PhysicalGood ⟨40960000, 40992768, 2752512, 2818048, 499712, 524288⟩ :=
  Fast.good "XYTLLLYTLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem c35_78_5_1_22829_564 : Collar.PhysicalGood ⟨40992768, 41009152, 2752512, 2818048, 499712, 524288⟩ :=
  Fast.good "YTLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem c35_78_5_1_22829_569 : Collar.PhysicalGood ⟨41009152, 41025536, 2752512, 2818048, 499712, 524288⟩ :=
  Fast.good "YTLYETLYEYYXTLLLLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem c35_78_5_1_22829_588 : Collar.PhysicalGood ⟨40960000, 41025536, 2818048, 2883584, 475136, 524288⟩ :=
  Fast.good "XLXLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
