import SqPack.Draft.R34WallWindow70_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_25_1_45416_857 : Collar.PhysicalGood ⟨37158912, 37175296, 13156352, 13172736, 223232, 229376⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_45416_874 : Collar.PhysicalGood ⟨37175296, 37183488, 13156352, 13172736, 217088, 223232⟩ :=
  Fast.good "YTLLTYLYLYLXTLLTLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_45416_893 : Collar.PhysicalGood ⟨37183488, 37191680, 13156352, 13172736, 217088, 223232⟩ :=
  Fast.good "YTLLTYLYLYLXTLLLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

theorem c35_70_25_1_45416_910 : Collar.PhysicalGood ⟨37175296, 37191680, 13156352, 13172736, 223232, 229376⟩ :=
  Fast.good "XYTLLTLLYLTLL" 70 25 Window70_25.horizontal Window70_25.vertical _ Window70_25.horizontal_eq Window70_25.vertical_eq Window70_25.horizontal_usable Window70_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
