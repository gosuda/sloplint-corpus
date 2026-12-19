import SqPack.Draft.R32WArea266
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea297
import SqPack.Draft.R32WArea305
import SqPack.Draft.R32WArea308
import SqPack.Draft.R32WArea315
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

theorem c35_73_53_4_1238_336 : Collar.PhysicalGood ⟨38404096, 38535168, 28049408, 28311552, 4587520, 4784128⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket8743) (.paid ticket8745)) (.cut 'T' (.paid ticket10089) (.paid ticket10092))) (.cut 'Y' (.paid ticket8747) (.cut 'T' (.paid ticket10093) (.paid ticket10095)))) _ (by decide +kernel)

theorem c35_73_53_4_1238_353 : Collar.PhysicalGood ⟨38273024, 38338560, 28049408, 28180480, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket8517) (.paid ticket9505)) (.cut 'Y' (.paid ticket8519) (.cut 'T' (.paid ticket9507) (.paid ticket9509)))) _ (by decide +kernel)

theorem c35_73_53_4_1238_362 : Collar.PhysicalGood ⟨38338560, 38404096, 28049408, 28180480, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket8517) (.cut 'T' (.paid ticket9504) (.paid ticket9506))) (.paid ticket8749)) (.paid ticket8749)) (.cut 'Y' (.paid ticket8519) (.cut 'T' (.paid ticket9507) (.paid ticket9509)))) _ (by decide +kernel)

theorem c35_73_53_4_1238_379 : Collar.PhysicalGood ⟨38273024, 38338560, 28180480, 28311552, 4784128, 4833280⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket9873) (.paid ticket9875)) (.cut 'T' (.paid ticket10415) (.paid ticket10417))) _ (by decide +kernel)

theorem c35_73_53_4_1238_386 : Collar.PhysicalGood ⟨38273024, 38338560, 28180480, 28311552, 4833280, 4882432⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket9876) (.cut 'X' (.paid ticket9878) (.cut 'Y' (.paid ticket9775) (.cut 'T' (.paid ticket10234) (.paid ticket10235))))) (.cut 'T' (.paid ticket10418) (.cut 'X' (.paid ticket10420) (.cut 'Y' (.cut 'T' (.paid ticket10311) (.paid ticket10312)) (.paid ticket10536))))) _ (by decide +kernel)

theorem c35_73_53_4_1238_405 : Collar.PhysicalGood ⟨38338560, 38404096, 28180480, 28311552, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket9873) (.paid ticket9875)) (.cut 'T' (.paid ticket10415) (.paid ticket10417))) (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket9876) (.paid ticket9878)) (.cut 'T' (.paid ticket10418) (.paid ticket10420))) (.paid ticket10098)) (.paid ticket10098))) _ (by decide +kernel)

theorem c35_73_53_4_1238_424 : Collar.PhysicalGood ⟨38404096, 38535168, 28049408, 28311552, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.paid ticket8750) (.cut 'T' (.paid ticket10096) (.paid ticket10098))) _ (by decide +kernel)

theorem c35_73_53_4_1238_432 : Collar.PhysicalGood ⟨38273024, 38338560, 28049408, 28180480, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket8520) (.cut 'T' (.paid ticket9510) (.paid ticket9512))) (.cut 'Y' (.paid ticket8521) (.cut 'T' (.paid ticket9513) (.paid ticket9514)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
