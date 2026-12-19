import SqPack.Draft.R34WallWindow70_33

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_33_3_1_860 : Collar.PhysicalGood ⟨36962304, 37093376, 17563648, 17825792, 3014656, 3080192⟩ :=
  Fast.good "XYTLLLYLL" 70 33 Window70_33.horizontal Window70_33.vertical _ Window70_33.horizontal_eq Window70_33.vertical_eq Window70_33.horizontal_usable Window70_33.vertical_usable (by decide +kernel)

theorem c35_70_33_3_1_869 : Collar.PhysicalGood ⟨36962304, 37093376, 17563648, 17825792, 3080192, 3145728⟩ :=
  Fast.good "XYTXLLYLLLYLL" 70 33 Window70_33.horizontal Window70_33.vertical _ Window70_33.horizontal_eq Window70_33.vertical_eq Window70_33.horizontal_usable Window70_33.vertical_usable (by decide +kernel)

theorem c35_70_33_3_1_882 : Collar.PhysicalGood ⟨37093376, 37224448, 17563648, 17825792, 3014656, 3145728⟩ :=
  Fast.good "TLL" 70 33 Window70_33.horizontal Window70_33.vertical _ Window70_33.horizontal_eq Window70_33.vertical_eq Window70_33.horizontal_usable Window70_33.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
