import SqPack.Draft.R32WArea220
import SqPack.Draft.R32WArea237
import SqPack.Draft.R32WArea240
import SqPack.Draft.R32WArea248
import SqPack.Draft.R32WArea265
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea296
import SqPack.Draft.R32WArea305
import SqPack.Draft.R32WArea315
import SqPack.Draft.R32WArea319
import SqPack.Draft.R32WArea325
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_4_3_979 : Collar.PhysicalGood ⟨38273024, 38404096, 27918336, 27951104, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket7062) (.cut 'T' (.cut 'X' (.paid ticket7061) (.paid ticket7061)) (.cut 'X' (.paid ticket7063) (.paid ticket7063)))) (.cut 'X' (.paid ticket7589) (.cut 'T' (.cut 'X' (.paid ticket7588) (.paid ticket7588)) (.cut 'X' (.paid ticket7590) (.paid ticket7590))))) _ (by decide +kernel)

theorem c35_73_53_4_3_998 : Collar.PhysicalGood ⟨38273024, 38404096, 27951104, 27983872, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket7608) (.cut 'T' (.cut 'X' (.paid ticket7607) (.paid ticket7607)) (.cut 'X' (.paid ticket7609) (.paid ticket7609)))) (.cut 'X' (.paid ticket7685) (.cut 'T' (.cut 'X' (.paid ticket7684) (.paid ticket7684)) (.cut 'X' (.paid ticket7686) (.paid ticket7686))))) _ (by decide +kernel)

theorem c35_73_53_4_3_1017 : Collar.PhysicalGood ⟨38273024, 38404096, 27983872, 28049408, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket7956) (.paid ticket7958)) (.cut 'T' (.cut 'X' (.paid ticket7956) (.paid ticket7956)) (.cut 'X' (.paid ticket7958) (.paid ticket7958)))) _ (by decide +kernel)

theorem c35_73_53_4_3_1032 : Collar.PhysicalGood ⟨38273024, 38338560, 28049408, 28180480, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.paid ticket8737) _ (by decide +kernel)

theorem c35_73_53_4_3_1034 : Collar.PhysicalGood ⟨38338560, 38371328, 28049408, 28180480, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket8508) (.paid ticket8509)) (.paid ticket9496)) _ (by decide +kernel)

theorem c35_73_53_4_3_1039 : Collar.PhysicalGood ⟨38371328, 38404096, 28049408, 28180480, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket8508) (.paid ticket8508)) (.paid ticket8509)) (.cut 'T' (.paid ticket9495) (.paid ticket9497))) (.cut 'Y' (.cut 'T' (.paid ticket8508) (.paid ticket8509)) (.cut 'T' (.paid ticket9495) (.paid ticket9497)))) _ (by decide +kernel)

theorem c35_73_53_4_3_1056 : Collar.PhysicalGood ⟨38273024, 38404096, 28049408, 28180480, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket8739) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8510) (.paid ticket8511)) (.paid ticket9499)) (.cut 'Y' (.cut 'T' (.paid ticket8510) (.paid ticket8511)) (.cut 'T' (.paid ticket9498) (.paid ticket9500))))) _ (by decide +kernel)

theorem c35_73_53_4_3_1071 : Collar.PhysicalGood ⟨38273024, 38404096, 28180480, 28311552, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket10083) (.cut 'X' (.paid ticket10083) (.paid ticket10083))) (.cut 'Y' (.cut 'Y' (.paid ticket9770) (.paid ticket10229)) (.paid ticket10406))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
