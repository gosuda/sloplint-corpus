import SqPack.Draft.R32WArea266
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea297
import SqPack.Draft.R32WArea305
import SqPack.Draft.R32WArea308
import SqPack.Draft.R32WArea315
import SqPack.Draft.R32WArea319
import SqPack.Draft.R32WArea320
import SqPack.Draft.R32WArea322
import SqPack.Draft.R32WArea325
import SqPack.Draft.R32WArea329
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_4_1238_445 : Collar.PhysicalGood ⟨38273024, 38338560, 28180480, 28246016, 4882432, 4931584⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket9879) (.cut 'X' (.paid ticket9879) (.cut 'X' (.paid ticket9879) (.paid ticket9879)))) (.cut 'Y' (.cut 'X' (.paid ticket9777) (.cut 'T' (.paid ticket9776) (.paid ticket9778))) (.cut 'X' (.paid ticket10237) (.cut 'T' (.paid ticket10236) (.paid ticket10238))))) _ (by decide +kernel)

theorem c35_73_53_4_1238_464 : Collar.PhysicalGood ⟨38273024, 38338560, 28246016, 28311552, 4882432, 4931584⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket10421) (.cut 'Y' (.cut 'T' (.paid ticket10313) (.paid ticket10314)) (.paid ticket10537))) (.cut 'X' (.paid ticket10423) (.cut 'X' (.paid ticket10423) (.cut 'Y' (.cut 'T' (.paid ticket10315) (.paid ticket10316)) (.paid ticket10538))))) _ (by decide +kernel)

theorem c35_73_53_4_1238_482 : Collar.PhysicalGood ⟨38273024, 38305792, 28180480, 28311552, 4931584, 4980736⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket9882) (.paid ticket9884)) (.cut 'T' (.paid ticket10424) (.paid ticket10426))) _ (by decide +kernel)

theorem c35_73_53_4_1238_490 : Collar.PhysicalGood ⟨38305792, 38338560, 28180480, 28246016, 4931584, 4980736⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket9882) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket9779) (.paid ticket9780)) (.cut 'T' (.paid ticket10239) (.paid ticket10240))) (.paid ticket9882))) (.cut 'X' (.paid ticket9884) (.paid ticket9884))) _ (by decide +kernel)

theorem c35_73_53_4_1238_506 : Collar.PhysicalGood ⟨38305792, 38338560, 28246016, 28311552, 4931584, 4956160⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket10424) (.cut 'Y' (.cut 'T' (.paid ticket10317) (.paid ticket10318)) (.paid ticket10539))) (.cut 'Y' (.cut 'T' (.paid ticket10317) (.paid ticket10318)) (.paid ticket10539))) _ (by decide +kernel)

theorem c35_73_53_4_1238_519 : Collar.PhysicalGood ⟨38305792, 38338560, 28246016, 28311552, 4956160, 4980736⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10319) (.paid ticket10540)) (.cut 'Y' (.paid ticket10319) (.paid ticket10540))) _ (by decide +kernel)

theorem c35_73_53_4_1238_527 : Collar.PhysicalGood ⟨38338560, 38404096, 28049408, 28180480, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket8520) (.paid ticket9511)) (.paid ticket8754)) _ (by decide +kernel)

theorem c35_73_53_4_1238_533 : Collar.PhysicalGood ⟨38338560, 38404096, 28180480, 28311552, 4882432, 4931584⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket9879) (.paid ticket9881)) (.cut 'T' (.paid ticket10421) (.paid ticket10423))) (.paid ticket10099)) (.paid ticket10099)) _ (by decide +kernel)

theorem c35_73_53_4_1238_544 : Collar.PhysicalGood ⟨38338560, 38404096, 28180480, 28311552, 4931584, 4980736⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket9882) (.paid ticket9884)) (.cut 'T' (.paid ticket10424) (.paid ticket10426))) (.paid ticket10101)) (.paid ticket10101)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
