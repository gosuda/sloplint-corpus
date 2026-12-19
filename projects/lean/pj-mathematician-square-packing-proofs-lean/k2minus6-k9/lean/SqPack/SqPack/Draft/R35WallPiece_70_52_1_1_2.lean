import SqPack.Draft.R32WArea171
import SqPack.Draft.R32WArea174
import SqPack.Draft.R32WArea177
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_1_1_221 : Collar.PhysicalGood ⟨36700160, 36732928, 27721728, 27787264, 180224, 229376⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TYYLLLL") (.cut 'T' (.paid ticket5589) (.ordinary "L"))) (.cut 'Y' (.ordinary "TLL") (.paid ticket5594))) _ (by decide +kernel)

theorem c35_70_52_1_1_244 : Collar.PhysicalGood ⟨36732928, 36741120, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLYLLYLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_255 : Collar.PhysicalGood ⟨36741120, 36749312, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.ordinary "YLYLL") (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_70_52_1_1_267 : Collar.PhysicalGood ⟨36749312, 36757504, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L"))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_70_52_1_1_278 : Collar.PhysicalGood ⟨36757504, 36765696, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L"))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_70_52_1_1_289 : Collar.PhysicalGood ⟨36732928, 36765696, 27721728, 27754496, 143360, 155648⟩ :=
  Fast.good "YLXLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_294 : Collar.PhysicalGood ⟨36732928, 36765696, 27754496, 27787264, 131072, 155648⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "YLL") (.paid ticket5677)) (.ordinary "XYLLL")) _ (by decide +kernel)

theorem c35_70_52_1_1_306 : Collar.PhysicalGood ⟨36732928, 36749312, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.ordinary "YYLTLLTLL") (.cut 'Y' (.ordinary "YLTLL") (.paid ticket5587))) _ (by decide +kernel)

theorem c35_70_52_1_1_323 : Collar.PhysicalGood ⟨36749312, 36765696, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.good "XYYLLLYYLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
