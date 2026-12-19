import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea357
import SqPack.Draft.R32WArea358
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea361
import SqPack.Draft.R32WArea362
import SqPack.Draft.R32WArea363
import SqPack.Draft.R32WArea364
import SqPack.Draft.R32WArea375
import SqPack.Draft.R34WallWindow78_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_54_1_525_535 : Collar.PhysicalGood ⟨41353216, 41385984, 28344320, 28360704, 180224, 204800⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket11273) (.cut 'Y' (.paid ticket11400) (.cut 'X' (.cut 'T' (.paid ticket11444) (.paid ticket11446)) (.paid ticket11445)))) (.paid ticket11295)) _ (by decide +kernel)

theorem c35_78_54_1_525_548 : Collar.PhysicalGood ⟨41353216, 41385984, 28360704, 28368896, 180224, 192512⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket11471) (.paid ticket11471)) (.paid ticket11471)) (.cut 'X' (.cut 'X' (.paid ticket11570) (.cut 'T' (.paid ticket11569) (.paid ticket11573))) (.cut 'T' (.cut 'Y' (.paid ticket11559) (.paid ticket11577)) (.paid ticket11573)))) _ (by decide +kernel)

theorem c35_78_54_1_525_565 : Collar.PhysicalGood ⟨41353216, 41385984, 28360704, 28368896, 192512, 204800⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.paid ticket11494) (.cut 'T' (.paid ticket11493) (.paid ticket11496))) _ (by decide +kernel)

theorem c35_78_54_1_525_571 : Collar.PhysicalGood ⟨41353216, 41385984, 28368896, 28377088, 180224, 192512⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket11587) (.paid ticket11587)) (.cut 'T' (.paid ticket11586) (.paid ticket11589))) (.cut 'X' (.cut 'X' (.paid ticket11642) (.paid ticket11642)) (.cut 'T' (.paid ticket11641) (.paid ticket11643)))) _ (by decide +kernel)

theorem c35_78_54_1_525_586 : Collar.PhysicalGood ⟨41353216, 41385984, 28368896, 28377088, 192512, 204800⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket11611) (.paid ticket11611)) (.paid ticket11614)) (.cut 'X' (.paid ticket11612) (.paid ticket11612))) _ (by decide +kernel)

theorem c35_78_54_1_525_595 : Collar.PhysicalGood ⟨41353216, 41385984, 28311552, 28377088, 204800, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10588) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket11296) (.cut 'T' (.paid ticket11528) (.paid ticket11531))) (.paid ticket11326)) (.paid ticket11328))) (.cut 'X' (.cut 'Y' (.paid ticket10588) (.cut 'T' (.paid ticket11326) (.paid ticket11328))) (.paid ticket10640))) _ (by decide +kernel)

theorem c35_78_54_1_525_619 : Collar.PhysicalGood ⟨41353216, 41385984, 28377088, 28385280, 180224, 192512⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket11664) (.paid ticket11664)) (.paid ticket11664)) (.cut 'X' (.cut 'X' (.paid ticket12002) (.paid ticket12002)) (.paid ticket12002))) _ (by decide +kernel)

theorem c35_78_54_1_525_630 : Collar.PhysicalGood ⟨41353216, 41385984, 28385280, 28393472, 180224, 192512⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12005) (.paid ticket12005)) (.paid ticket12005)) (.cut 'X' (.cut 'X' (.paid ticket12019) (.paid ticket12019)) (.paid ticket12019))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
