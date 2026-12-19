import SqPack.Draft.R34WallWindow70_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_25_1_21692_1302 : Collar.PhysicalGood ⟨36880384, 36896768, 13156352, 13160448, 167936, 180224⟩ :=
  Fast.good "TXTLLTLLYLXTLLTLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_21692_1320 : Collar.PhysicalGood ⟨36864000, 36880384, 13160448, 13164544, 167936, 180224⟩ :=
  Fast.good "TLYXTLLTLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_21692_1331 : Collar.PhysicalGood ⟨36880384, 36896768, 13160448, 13164544, 167936, 180224⟩ :=
  Fast.good "TLYXTLLTLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_21692_1342 : Collar.PhysicalGood ⟨36831232, 36896768, 13164544, 13172736, 155648, 180224⟩ :=
  Fast.good "L" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
