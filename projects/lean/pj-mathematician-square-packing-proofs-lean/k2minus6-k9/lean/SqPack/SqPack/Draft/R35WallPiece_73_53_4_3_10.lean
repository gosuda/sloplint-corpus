import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea226
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea248
import SqPack.Draft.R32WArea256
import SqPack.Draft.R32WArea266
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea282
import SqPack.Draft.R32WArea286
import SqPack.Draft.R32WArea287
import SqPack.Draft.R32WArea296
import SqPack.Draft.R32WArea299
import SqPack.Draft.R32WArea302
import SqPack.Draft.R32WArea305
import SqPack.Draft.R32WArea308
import SqPack.Draft.R32WArea319
import SqPack.Draft.R32WArea322
import SqPack.Draft.R32WArea325
import SqPack.Draft.R32WArea329
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_4_3_1086 : Collar.PhysicalGood ⟨38273024, 38404096, 28049408, 28082176, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8197) (.cut 'T' (.cut 'X' (.paid ticket8196) (.paid ticket8196)) (.cut 'X' (.paid ticket8198) (.paid ticket8198)))) (.cut 'X' (.paid ticket9025) (.cut 'T' (.cut 'X' (.paid ticket9024) (.paid ticket9024)) (.cut 'X' (.paid ticket9026) (.paid ticket9026))))) _ (by decide +kernel)

theorem c35_73_53_4_3_1105 : Collar.PhysicalGood ⟨38273024, 38404096, 28082176, 28114944, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket9048) (.cut 'T' (.cut 'X' (.paid ticket9047) (.paid ticket9047)) (.paid ticket9049))) (.cut 'X' (.paid ticket9179) (.cut 'T' (.paid ticket9178) (.paid ticket9180)))) _ (by decide +kernel)

theorem c35_73_53_4_3_1118 : Collar.PhysicalGood ⟨38273024, 38404096, 28114944, 28180480, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket9210) (.cut 'T' (.paid ticket9209) (.paid ticket9211))) (.cut 'X' (.paid ticket9587) (.cut 'T' (.paid ticket9586) (.paid ticket9588)))) (.cut 'X' (.paid ticket9674) (.cut 'T' (.paid ticket9673) (.paid ticket9675)))) _ (by decide +kernel)

theorem c35_73_53_4_3_1135 : Collar.PhysicalGood ⟨38273024, 38404096, 28049408, 28180480, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket8742) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8513) (.paid ticket8514)) (.paid ticket9502)) (.paid ticket8742))) _ (by decide +kernel)

theorem c35_73_53_4_3_1144 : Collar.PhysicalGood ⟨38273024, 38404096, 28180480, 28311552, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket9865) (.paid ticket10407)) (.cut 'Y' (.cut 'Y' (.paid ticket9771) (.paid ticket10230)) (.cut 'Y' (.paid ticket10310) (.paid ticket10535)))) _ (by decide +kernel)

theorem c35_73_53_4_3_1158 : Collar.PhysicalGood ⟨38404096, 38535168, 27787264, 27918336, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.paid ticket6183) (.paid ticket6185)) _ (by decide +kernel)

theorem c35_73_53_4_3_1161 : Collar.PhysicalGood ⟨38404096, 38535168, 27918336, 28049408, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket7258) (.paid ticket7260)) (.cut 'T' (.paid ticket7947) (.paid ticket7949))) (.paid ticket7493)) (.paid ticket7493)) (.paid ticket7493)) (.cut 'X' (.paid ticket7496) (.paid ticket7495))) _ (by decide +kernel)

theorem c35_73_53_4_3_1178 : Collar.PhysicalGood ⟨38404096, 38535168, 27787264, 28049408, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6187) (.paid ticket6188)) (.cut 'T' (.paid ticket7498) (.paid ticket7500))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
