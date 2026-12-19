import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea362
import SqPack.Draft.R32WArea363
import SqPack.Draft.R32WArea364
import SqPack.Draft.R32WArea375
import SqPack.Draft.R32WArea377
import SqPack.Draft.R32WArea378
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_1_657_643 : Collar.PhysicalGood ⟨37158912, 37191680, 28368896, 28377088, 180224, 192512⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket11587) (.paid ticket11587)) (.cut 'T' (.paid ticket11586) (.cut 'X' (.paid ticket11589) (.cut 'T' (.paid ticket11588) (.paid ticket11590))))) (.cut 'X' (.cut 'X' (.paid ticket11642) (.paid ticket11642)) (.cut 'T' (.paid ticket11641) (.paid ticket11643)))) _ (by decide +kernel)

theorem c35_70_54_1_657_662 : Collar.PhysicalGood ⟨37158912, 37191680, 28360704, 28377088, 192512, 204800⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket11494) (.cut 'X' (.paid ticket11494) (.paid ticket11494))) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket11611) (.paid ticket11611)) (.paid ticket11614)) (.cut 'X' (.paid ticket11612) (.paid ticket11612)))) _ (by decide +kernel)

theorem c35_70_54_1_657_678 : Collar.PhysicalGood ⟨37158912, 37175296, 28311552, 28377088, 204800, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10588) (.cut 'T' (.cut 'Y' (.paid ticket11296) (.paid ticket11529)) (.paid ticket11328))) (.cut 'Y' (.paid ticket10588) (.cut 'T' (.paid ticket11326) (.paid ticket11328)))) _ (by decide +kernel)

theorem c35_70_54_1_657_691 : Collar.PhysicalGood ⟨37175296, 37191680, 28311552, 28377088, 204800, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10588) (.cut 'T' (.paid ticket11326) (.paid ticket11328))) (.paid ticket10640)) _ (by decide +kernel)

theorem c35_70_54_1_657_703 : Collar.PhysicalGood ⟨37158912, 37191680, 28377088, 28385280, 180224, 192512⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket11664) (.paid ticket11664)) (.cut 'T' (.paid ticket11663) (.paid ticket11665))) (.cut 'X' (.cut 'X' (.paid ticket12002) (.paid ticket12002)) (.paid ticket12002))) _ (by decide +kernel)

theorem c35_70_54_1_657_716 : Collar.PhysicalGood ⟨37158912, 37191680, 28385280, 28393472, 180224, 192512⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12005) (.paid ticket12005)) (.paid ticket12005)) (.cut 'X' (.cut 'X' (.paid ticket12019) (.paid ticket12019)) (.paid ticket12019))) _ (by decide +kernel)

theorem c35_70_54_1_657_728 : Collar.PhysicalGood ⟨37158912, 37191680, 28393472, 28401664, 180224, 192512⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12022) (.paid ticket12022)) (.paid ticket12022)) (.cut 'X' (.cut 'X' (.paid ticket12094) (.paid ticket12094)) (.paid ticket12094))) _ (by decide +kernel)

theorem c35_70_54_1_657_739 : Collar.PhysicalGood ⟨37158912, 37191680, 28401664, 28409856, 180224, 192512⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12097) (.paid ticket12097)) (.paid ticket12097)) (.cut 'X' (.cut 'X' (.paid ticket12108) (.paid ticket12108)) (.paid ticket12108))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
