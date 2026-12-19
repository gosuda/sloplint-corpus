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
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_1_767_644 : Collar.PhysicalGood ⟨37683200, 37715968, 28368896, 28372992, 180224, 192512⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket11587) (.cut 'T' (.paid ticket11586) (.paid ticket11589))) (.cut 'T' (.paid ticket11586) (.cut 'X' (.paid ticket11589) (.cut 'T' (.paid ticket11588) (.paid ticket11590))))) _ (by decide +kernel)

theorem c35_71_54_1_767_657 : Collar.PhysicalGood ⟨37683200, 37715968, 28372992, 28377088, 180224, 192512⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket11642) (.paid ticket11642)) (.cut 'T' (.paid ticket11641) (.paid ticket11643))) _ (by decide +kernel)

theorem c35_71_54_1_767_664 : Collar.PhysicalGood ⟨37683200, 37715968, 28360704, 28377088, 192512, 204800⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket11494) (.cut 'T' (.paid ticket11493) (.paid ticket11496))) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket11611) (.paid ticket11611)) (.paid ticket11614)) (.cut 'X' (.paid ticket11612) (.cut 'T' (.paid ticket11611) (.paid ticket11614))))) _ (by decide +kernel)

theorem c35_71_54_1_767_682 : Collar.PhysicalGood ⟨37683200, 37699584, 28311552, 28377088, 204800, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10588) (.cut 'T' (.cut 'Y' (.paid ticket11296) (.cut 'T' (.paid ticket11528) (.paid ticket11531))) (.paid ticket11328))) (.cut 'Y' (.paid ticket10588) (.cut 'T' (.cut 'X' (.paid ticket11326) (.paid ticket11326)) (.paid ticket11328)))) _ (by decide +kernel)

theorem c35_71_54_1_767_699 : Collar.PhysicalGood ⟨37699584, 37715968, 28311552, 28377088, 204800, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10588) (.cut 'T' (.paid ticket11326) (.paid ticket11328))) (.paid ticket10640)) _ (by decide +kernel)

theorem c35_71_54_1_767_711 : Collar.PhysicalGood ⟨37683200, 37715968, 28377088, 28385280, 180224, 192512⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket11664) (.paid ticket11664)) (.cut 'T' (.paid ticket11663) (.paid ticket11665))) (.cut 'X' (.cut 'X' (.paid ticket12002) (.paid ticket12002)) (.paid ticket12002))) _ (by decide +kernel)

theorem c35_71_54_1_767_724 : Collar.PhysicalGood ⟨37683200, 37715968, 28385280, 28393472, 180224, 192512⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12005) (.paid ticket12005)) (.paid ticket12005)) (.cut 'X' (.cut 'X' (.paid ticket12019) (.paid ticket12019)) (.paid ticket12019))) _ (by decide +kernel)

theorem c35_71_54_1_767_736 : Collar.PhysicalGood ⟨37683200, 37715968, 28393472, 28401664, 180224, 192512⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12022) (.paid ticket12022)) (.paid ticket12022)) (.cut 'X' (.cut 'X' (.paid ticket12094) (.paid ticket12094)) (.paid ticket12094))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
