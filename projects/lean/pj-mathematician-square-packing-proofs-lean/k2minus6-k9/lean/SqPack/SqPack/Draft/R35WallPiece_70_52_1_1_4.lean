import SqPack.Draft.R32WArea171
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_1_1_449 : Collar.PhysicalGood ⟨36823040, 36831232, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L"))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_70_52_1_1_460 : Collar.PhysicalGood ⟨36798464, 36831232, 27721728, 27754496, 143360, 155648⟩ :=
  Fast.good "YLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_463 : Collar.PhysicalGood ⟨36765696, 36831232, 27754496, 27787264, 131072, 155648⟩ :=
  Fast.good "L" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_466 : Collar.PhysicalGood ⟨36765696, 36782080, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.good "XYYLLLYYLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_477 : Collar.PhysicalGood ⟨36782080, 36798464, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.good "XYYLLLYYLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_489 : Collar.PhysicalGood ⟨36798464, 36814848, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.good "XYYLLLYYLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_500 : Collar.PhysicalGood ⟨36814848, 36831232, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.good "XYYLLLYYLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_511 : Collar.PhysicalGood ⟨36765696, 36831232, 27721728, 27787264, 180224, 229376⟩ :=
  Fast.good "TYLLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_526 : Collar.PhysicalGood ⟨36831232, 36839424, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L"))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_70_52_1_1_537 : Collar.PhysicalGood ⟨36839424, 36847616, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L"))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_70_52_1_1_549 : Collar.PhysicalGood ⟨36847616, 36855808, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L"))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket5503) (.ordinary "L")))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
