import SqPack.Draft.R32WArea185
import SqPack.Draft.R32WArea211
import SqPack.Draft.R32WArea215
import SqPack.Draft.R32WArea219
import SqPack.Draft.R32WArea226
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea248
import SqPack.Draft.R32WArea259
import SqPack.Draft.R32WArea265
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea285
import SqPack.Draft.R32WArea296
import SqPack.Draft.R32WArea315
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_4_3_662 : Collar.PhysicalGood ⟨38404096, 38535168, 28049408, 28180480, 4292608, 4341760⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8291) (.paid ticket8295)) (.paid ticket8292)) (.cut 'X' (.cut 'T' (.paid ticket9143) (.paid ticket9145)) (.paid ticket9144))) (.cut 'X' (.cut 'T' (.paid ticket9489) (.paid ticket9491)) (.paid ticket9490))) _ (by decide +kernel)

theorem c35_73_53_4_3_679 : Collar.PhysicalGood ⟨38404096, 38535168, 28049408, 28180480, 4341760, 4390912⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8505) (.paid ticket8507)) (.paid ticket9493)) (.paid ticket8736)) _ (by decide +kernel)

theorem c35_73_53_4_3_686 : Collar.PhysicalGood ⟨38404096, 38535168, 28180480, 28311552, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.paid ticket10080) (.paid ticket10082)) _ (by decide +kernel)

theorem c35_73_53_4_3_694 : Collar.PhysicalGood ⟨38273024, 38404096, 27787264, 27918336, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket5948) (.paid ticket5948)) (.cut 'X' (.cut 'T' (.paid ticket6889) (.paid ticket6891)) (.cut 'T' (.cut 'Y' (.paid ticket6752) (.paid ticket7016)) (.cut 'X' (.paid ticket6891) (.paid ticket6891))))) _ (by decide +kernel)

theorem c35_73_53_4_3_709 : Collar.PhysicalGood ⟨38273024, 38404096, 27787264, 27918336, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket5951) (.cut 'T' (.paid ticket6892) (.paid ticket6894))) (.cut 'X' (.cut 'Y' (.paid ticket5951) (.cut 'T' (.paid ticket6892) (.paid ticket6894))) (.cut 'Y' (.paid ticket5951) (.cut 'T' (.paid ticket6892) (.paid ticket6894))))) _ (by decide +kernel)

theorem c35_73_53_4_3_728 : Collar.PhysicalGood ⟨38273024, 38338560, 27918336, 28049408, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket7493) (.cut 'Y' (.cut 'T' (.paid ticket7258) (.paid ticket7260)) (.paid ticket7948))) _ (by decide +kernel)

theorem c35_73_53_4_3_736 : Collar.PhysicalGood ⟨38338560, 38371328, 27918336, 28049408, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket7258) (.paid ticket7260)) (.cut 'T' (.paid ticket7947) (.paid ticket7949))) _ (by decide +kernel)

theorem c35_73_53_4_3_743 : Collar.PhysicalGood ⟨38371328, 38404096, 27918336, 28049408, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket7258) (.paid ticket7258)) (.paid ticket7260)) (.cut 'T' (.cut 'X' (.paid ticket7947) (.paid ticket7947)) (.paid ticket7949))) (.cut 'Y' (.cut 'T' (.paid ticket7258) (.paid ticket7260)) (.cut 'T' (.paid ticket7947) (.paid ticket7949)))) _ (by decide +kernel)

theorem c35_73_53_4_3_763 : Collar.PhysicalGood ⟨38273024, 38338560, 27918336, 28049408, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket7495) (.cut 'Y' (.cut 'T' (.paid ticket7261) (.paid ticket7263)) (.paid ticket7951))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
