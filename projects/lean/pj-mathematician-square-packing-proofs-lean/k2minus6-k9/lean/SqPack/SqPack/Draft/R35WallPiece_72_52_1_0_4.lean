import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea174
import SqPack.Draft.R32WArea177
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_1_0_445 : Collar.PhysicalGood ⟨38240256, 38273024, 27656192, 27721728, 131072, 229376⟩ :=
  Fast.good "TXLLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_453 : Collar.PhysicalGood ⟨38240256, 38256640, 27721728, 27754496, 131072, 180224⟩ :=
  Fast.good "TTLYLLYLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_462 : Collar.PhysicalGood ⟨38256640, 38273024, 27721728, 27754496, 131072, 180224⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "L") (.cut 'T' (.paid ticket5257) (.ordinary "L"))) (.ordinary "TLTLL")) _ (by decide +kernel)

theorem c35_72_52_1_0_473 : Collar.PhysicalGood ⟨38240256, 38273024, 27721728, 27754496, 180224, 229376⟩ :=
  Fast.good "TXTLLLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_480 : Collar.PhysicalGood ⟨38240256, 38273024, 27754496, 27787264, 131072, 229376⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.ordinary "TLL") (.paid ticket5587)) (.ordinary "TLL")) (.cut 'T' (.cut 'X' (.paid ticket5590) (.ordinary "L")) (.paid ticket5594))) _ (by decide +kernel)

theorem c35_72_52_1_0_496 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27656192, 229376, 327680⟩ :=
  Fast.good "XLXLXLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_504 : Collar.PhysicalGood ⟨38010880, 38141952, 27656192, 27787264, 229376, 327680⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket4570)) (.cut 'T' (.paid ticket5329) (.paid ticket5333))) _ (by decide +kernel)

theorem c35_72_52_1_0_513 : Collar.PhysicalGood ⟨38141952, 38207488, 27656192, 27721728, 229376, 327680⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.ordinary "TLXLXLL") (.cut 'X' (.paid ticket4570) (.ordinary "YLL"))) _ (by decide +kernel)

theorem c35_72_52_1_0_526 : Collar.PhysicalGood ⟨38207488, 38273024, 27656192, 27721728, 229376, 327680⟩ :=
  Fast.good "XTTLLYLLTLYLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_540 : Collar.PhysicalGood ⟨38141952, 38207488, 27721728, 27787264, 229376, 327680⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket5328) (.cut 'Y' (.ordinary "L") (.cut 'Y' (.paid ticket5563) (.paid ticket5687)))) (.cut 'X' (.paid ticket5333) (.cut 'T' (.paid ticket5332) (.paid ticket5334)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
