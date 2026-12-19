import SqPack.Draft.R32WArea1411
import SqPack.Draft.R32WArea1412
import SqPack.Draft.R32WArea1414
import SqPack.Draft.R32WArea1420
import SqPack.Draft.R32WArea1421
import SqPack.Draft.R32WArea1424
import SqPack.Draft.R32WArea1428
import SqPack.Draft.R32WArea1433
import SqPack.Draft.R32WArea1436
import SqPack.Draft.R32WArea1441
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_4_227 : Collar.PhysicalGood ⟨37978112, 38010880, 33259520, 33292288, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket45588) (.cut 'X' (.paid ticket45590) (.paid ticket45590))) (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket45863) (.paid ticket46132)) (.cut 'Y' (.paid ticket45864) (.paid ticket46133))) (.paid ticket45960)) (.paid ticket45961))) (.paid ticket45716)) _ (by decide +kernel)

theorem c35_72_63_4_4_248 : Collar.PhysicalGood ⟨37945344, 37978112, 33226752, 33259520, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket45261) (.cut 'X' (.paid ticket45263) (.cut 'Y' (.paid ticket45184) (.cut 'T' (.paid ticket45473) (.paid ticket45474))))) _ (by decide +kernel)

theorem c35_72_63_4_4_258 : Collar.PhysicalGood ⟨37945344, 37978112, 33259520, 33292288, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket45592) (.cut 'T' (.paid ticket45962) (.paid ticket45963))) (.cut 'Y' (.cut 'T' (.paid ticket45591) (.paid ticket45593)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket45866) (.cut 'T' (.paid ticket46136) (.paid ticket46137))) (.paid ticket45962)) (.paid ticket45963)))) _ (by decide +kernel)

theorem c35_72_63_4_4_278 : Collar.PhysicalGood ⟨37945344, 37961728, 33259520, 33292288, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket45594) (.paid ticket45596)) (.cut 'T' (.cut 'X' (.paid ticket45964) (.cut 'Y' (.paid ticket45867) (.cut 'T' (.paid ticket46138) (.paid ticket46139)))) (.cut 'X' (.cut 'Y' (.paid ticket45868) (.cut 'T' (.paid ticket46140) (.paid ticket46141))) (.paid ticket45965)))) _ (by decide +kernel)

theorem c35_72_63_4_4_297 : Collar.PhysicalGood ⟨37961728, 37978112, 33259520, 33292288, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket45594) (.paid ticket45594)) (.paid ticket45596)) (.cut 'T' (.paid ticket45964) (.paid ticket45965))) _ (by decide +kernel)

theorem c35_72_63_4_4_306 : Collar.PhysicalGood ⟨37978112, 38010880, 33226752, 33292288, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket45183) (.cut 'T' (.paid ticket45471) (.paid ticket45472))) (.paid ticket45261)) (.paid ticket45263)) (.cut 'T' (.cut 'T' (.paid ticket45717) (.paid ticket45719)) (.paid ticket45720))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
