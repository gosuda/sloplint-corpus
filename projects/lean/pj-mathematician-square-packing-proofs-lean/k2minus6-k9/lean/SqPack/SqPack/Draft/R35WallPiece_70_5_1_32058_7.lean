import SqPack.Draft.R34WallWindow70_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_5_1_32058_788 : Collar.PhysicalGood ⟨36896768, 36929536, 2711552, 2719744, 315392, 327680⟩ :=
  Fast.good "YEXTLETLE" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_1_32058_798 : Collar.PhysicalGood ⟨36929536, 36962304, 2711552, 2719744, 303104, 315392⟩ :=
  Fast.good "YXTLETLEXTLLTLL" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_1_32058_813 : Collar.PhysicalGood ⟨36929536, 36962304, 2711552, 2719744, 315392, 327680⟩ :=
  Fast.good "YEXTLETLE" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_1_32058_822 : Collar.PhysicalGood ⟨36896768, 36962304, 2719744, 2752512, 303104, 327680⟩ :=
  Fast.good "YYXTLLTLLLL" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
