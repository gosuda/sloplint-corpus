import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea163
import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea167
import SqPack.Draft.R32WArea172
import SqPack.Draft.R32WArea175
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_1_0_553 : Collar.PhysicalGood ⟨38207488, 38273024, 27721728, 27787264, 229376, 327680⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket5328) (.paid ticket5331)) (.ordinary "TLL")) (.cut 'X' (.paid ticket5333) (.paid ticket5333))) _ (by decide +kernel)

theorem c35_72_52_1_0_567 : Collar.PhysicalGood ⟨37748736, 38273024, 27262976, 27328512, 327680, 524288⟩ :=
  Fast.good "XXTLLLXLTLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_578 : Collar.PhysicalGood ⟨37748736, 38273024, 27328512, 27394048, 327680, 524288⟩ :=
  Fast.good "XXTLLLXLTXLLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_591 : Collar.PhysicalGood ⟨37748736, 38273024, 27394048, 27525120, 327680, 524288⟩ :=
  Fast.good "XXTLLLXLTXLLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_606 : Collar.PhysicalGood ⟨37748736, 38010880, 27525120, 27656192, 327680, 524288⟩ :=
  Fast.good "XTTLLTLLTLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_617 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27656192, 327680, 524288⟩ :=
  Fast.good "XTLLTXLTLLXTLLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_1_0_636 : Collar.PhysicalGood ⟨37748736, 37879808, 27656192, 27721728, 327680, 425984⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.ordinary "TYLLL") (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket5095)) (.paid ticket4577))) _ (by decide +kernel)

theorem c35_72_52_1_0_647 : Collar.PhysicalGood ⟨37748736, 37879808, 27721728, 27787264, 327680, 425984⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket5335) (.paid ticket5339)) (.cut 'Y' (.paid ticket5272) (.paid ticket5608))) (.cut 'Y' (.cut 'Y' (.paid ticket5221) (.paid ticket5508)) (.paid ticket5613))) _ (by decide +kernel)

theorem c35_72_52_1_0_660 : Collar.PhysicalGood ⟨37748736, 37879808, 27656192, 27787264, 425984, 524288⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket5347) (.paid ticket5350))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
