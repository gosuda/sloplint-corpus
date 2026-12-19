import SqPack.Draft.R32WArea174
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_1_1_125 : Collar.PhysicalGood ⟨36700160, 36708352, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLYLLYLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_136 : Collar.PhysicalGood ⟨36708352, 36716544, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLYLLYLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_147 : Collar.PhysicalGood ⟨36700160, 36716544, 27721728, 27754496, 143360, 155648⟩ :=
  Fast.good "YLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_150 : Collar.PhysicalGood ⟨36700160, 36716544, 27754496, 27787264, 131072, 155648⟩ :=
  Fast.good "TLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_153 : Collar.PhysicalGood ⟨36700160, 36716544, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.good "XYYLLLYYLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_166 : Collar.PhysicalGood ⟨36716544, 36724736, 27721728, 27787264, 131072, 155648⟩ :=
  Fast.good "YTXYLYLLYLYLLYLLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_185 : Collar.PhysicalGood ⟨36724736, 36732928, 27721728, 27787264, 131072, 155648⟩ :=
  Fast.good "YTXYLYLLYLYLLYLLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_204 : Collar.PhysicalGood ⟨36716544, 36732928, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "YLTLL") (.paid ticket5587)) (.ordinary "YYLTLLTLL")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
