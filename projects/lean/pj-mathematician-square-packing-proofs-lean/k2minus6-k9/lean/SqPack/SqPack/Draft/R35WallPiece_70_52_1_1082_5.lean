import SqPack.Draft.R32WArea177
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_1_1082_558 : Collar.PhysicalGood ⟨37158912, 37191680, 27525120, 27656192, 131072, 229376⟩ :=
  Fast.good "TXLYTLLXLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_570 : Collar.PhysicalGood ⟨37158912, 37191680, 27656192, 27721728, 131072, 229376⟩ :=
  Fast.good "TTXLXLLXLLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_589 : Collar.PhysicalGood ⟨37158912, 37167104, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLTLLYLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_600 : Collar.PhysicalGood ⟨37167104, 37175296, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLTLLYLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_611 : Collar.PhysicalGood ⟨37158912, 37175296, 27721728, 27754496, 143360, 155648⟩ :=
  Fast.good "YLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_614 : Collar.PhysicalGood ⟨37158912, 37175296, 27754496, 27787264, 131072, 155648⟩ :=
  Fast.good "L" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_616 : Collar.PhysicalGood ⟨37158912, 37167104, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.good "YYLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_621 : Collar.PhysicalGood ⟨37167104, 37175296, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.ordinary "YTLTLLTLL") (.cut 'T' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.paid ticket5681)))) _ (by decide +kernel)

theorem c35_70_52_1_1082_639 : Collar.PhysicalGood ⟨37175296, 37183488, 27721728, 27754496, 131072, 155648⟩ :=
  Fast.good "TXYLTLLYLYLLYLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_656 : Collar.PhysicalGood ⟨37175296, 37183488, 27754496, 27787264, 131072, 155648⟩ :=
  Fast.good "TYLLXLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
