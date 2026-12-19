import SqPack.Draft.R32WArea171
import SqPack.Draft.R32WArea174
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_1_1_335 : Collar.PhysicalGood ⟨36732928, 36765696, 27721728, 27787264, 180224, 204800⟩ :=
  Fast.good "XYTLLLYTLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_346 : Collar.PhysicalGood ⟨36732928, 36765696, 27721728, 27787264, 204800, 229376⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.ordinary "YTLLL") (.cut 'Y' (.ordinary "TLL") (.paid ticket5594))) _ (by decide +kernel)

theorem c35_70_52_1_1_364 : Collar.PhysicalGood ⟨36765696, 36773888, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L"))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_70_52_1_1_375 : Collar.PhysicalGood ⟨36773888, 36782080, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L"))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_70_52_1_1_387 : Collar.PhysicalGood ⟨36782080, 36790272, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L"))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_70_52_1_1_398 : Collar.PhysicalGood ⟨36790272, 36798464, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L"))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_70_52_1_1_409 : Collar.PhysicalGood ⟨36765696, 36798464, 27721728, 27754496, 143360, 155648⟩ :=
  Fast.good "YLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_415 : Collar.PhysicalGood ⟨36798464, 36806656, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L"))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_70_52_1_1_426 : Collar.PhysicalGood ⟨36806656, 36814848, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L"))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_70_52_1_1_438 : Collar.PhysicalGood ⟨36814848, 36823040, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L"))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L")))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
