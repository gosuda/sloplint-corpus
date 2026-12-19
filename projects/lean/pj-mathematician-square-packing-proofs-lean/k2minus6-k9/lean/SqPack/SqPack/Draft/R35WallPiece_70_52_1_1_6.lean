import SqPack.Draft.R32WArea159
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_1_1_667 : Collar.PhysicalGood ⟨36921344, 36929536, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLTLLYLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_678 : Collar.PhysicalGood ⟨36896768, 36929536, 27721728, 27754496, 143360, 155648⟩ :=
  Fast.good "YLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_684 : Collar.PhysicalGood ⟨36929536, 36937728, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLTLLYLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_695 : Collar.PhysicalGood ⟨36937728, 36945920, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLTLLYLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_707 : Collar.PhysicalGood ⟨36945920, 36954112, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLTLLYLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_718 : Collar.PhysicalGood ⟨36954112, 36962304, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLTLLYLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_729 : Collar.PhysicalGood ⟨36929536, 36962304, 27721728, 27754496, 143360, 155648⟩ :=
  Fast.good "YLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_732 : Collar.PhysicalGood ⟨36896768, 36962304, 27721728, 27754496, 155648, 180224⟩ :=
  Fast.good "YLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_735 : Collar.PhysicalGood ⟨36831232, 36962304, 27754496, 27787264, 131072, 180224⟩ :=
  Fast.good "YXTLLTLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_744 : Collar.PhysicalGood ⟨36831232, 36962304, 27721728, 27787264, 180224, 229376⟩ :=
  Fast.good "YXTLLTLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_755 : Collar.PhysicalGood ⟨36700160, 36831232, 27525120, 27656192, 229376, 327680⟩ :=
  Fast.good "XXLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_765 : Collar.PhysicalGood ⟨36700160, 36732928, 27656192, 27721728, 229376, 253952⟩ :=
  Fast.good "L" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_767 : Collar.PhysicalGood ⟨36700160, 36716544, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket5092))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket5092)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
