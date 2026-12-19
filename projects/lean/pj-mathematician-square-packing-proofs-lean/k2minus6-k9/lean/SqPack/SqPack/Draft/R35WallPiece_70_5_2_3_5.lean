import SqPack.Draft.R34WallWindow70_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_5_2_3_561 : Collar.PhysicalGood ⟨36700160, 36831232, 2883584, 3145728, 524288, 622592⟩ :=
  Fast.good "XLYTXLXLLLXLXLL" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_2_3_577 : Collar.PhysicalGood ⟨36831232, 36962304, 2883584, 3014656, 524288, 622592⟩ :=
  Fast.good "TXXXLLLLXXLLL" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_2_3_590 : Collar.PhysicalGood ⟨36831232, 36962304, 3014656, 3145728, 524288, 622592⟩ :=
  Fast.good "TYYYXTLLLLLLXXLLL" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_2_3_610 : Collar.PhysicalGood ⟨36700160, 36962304, 2883584, 2916352, 622592, 720896⟩ :=
  Fast.good "XLXTTXLXLLLTLYXLLLL" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_2_3_629 : Collar.PhysicalGood ⟨36700160, 36962304, 2916352, 2949120, 622592, 720896⟩ :=
  Fast.good "XLXTXLTLLLL" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_2_3_640 : Collar.PhysicalGood ⟨36700160, 36962304, 2949120, 3014656, 622592, 720896⟩ :=
  Fast.good "YXLXTXLLLLXLXXLTLLL" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
