import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea174
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_1_1_561 : Collar.PhysicalGood ⟨39370752, 39387136, 27656192, 27721728, 204800, 229376⟩ :=
  Fast.good "XYLTLLYLTLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_572 : Collar.PhysicalGood ⟨39387136, 39452672, 27656192, 27721728, 131072, 229376⟩ :=
  Fast.good "L" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_573 : Collar.PhysicalGood ⟨39452672, 39583744, 27656192, 27721728, 131072, 229376⟩ :=
  Fast.good "L" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_580 : Collar.PhysicalGood ⟨39321600, 39337984, 27721728, 27787264, 131072, 155648⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.ordinary "YTLLTLL") (.cut 'Y' (.cut 'T' (.paid ticket5254) (.paid ticket5256)) (.ordinary "TYLLL"))) _ (by decide +kernel)

theorem c35_75_52_1_1_598 : Collar.PhysicalGood ⟨39337984, 39354368, 27721728, 27754496, 131072, 155648⟩ :=
  Fast.good "TXYLTLLYLTLLYLTLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_615 : Collar.PhysicalGood ⟨39337984, 39354368, 27754496, 27787264, 131072, 155648⟩ :=
  Fast.good "TXYLLYLLYLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_627 : Collar.PhysicalGood ⟨39321600, 39337984, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.good "XYTLLLYYLTLLTLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_1_1_642 : Collar.PhysicalGood ⟨39337984, 39354368, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.ordinary "TYLLXLL") (.cut 'T' (.ordinary "YLL") (.paid ticket5588))) _ (by decide +kernel)

theorem c35_75_52_1_1_656 : Collar.PhysicalGood ⟨39321600, 39337984, 27721728, 27787264, 180224, 229376⟩ :=
  Fast.good "YTTLLLTTLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
