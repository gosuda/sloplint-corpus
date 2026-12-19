import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea229
import SqPack.Draft.R32WArea230
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea310
import SqPack.Draft.R34WallWindow72_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_53_2_0_104 : Collar.PhysicalGood ⟨38010880, 38273024, 27787264, 28049408, 917504, 1310720⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket6041) (.paid ticket7337)) (.paid ticket6283)) (.cut 'T' (.paid ticket6280) (.paid ticket6283))) (.cut 'X' (.cut 'T' (.paid ticket6284) (.paid ticket6286)) (.paid ticket6285))) _ (by decide +kernel)

theorem c35_72_53_2_0_120 : Collar.PhysicalGood ⟨37748736, 38273024, 28049408, 28311552, 524288, 917504⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket8587) (.paid ticket9945)) (.paid ticket8822)) (.cut 'T' (.cut 'X' (.paid ticket8817) (.paid ticket8817)) (.cut 'X' (.paid ticket8822) (.paid ticket8821)))) _ (by decide +kernel)

theorem c35_72_53_2_0_133 : Collar.PhysicalGood ⟨37748736, 38273024, 28049408, 28311552, 917504, 1310720⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8825) (.cut 'T' (.paid ticket8827) (.cut 'X' (.paid ticket8829) (.paid ticket8830)))) (.cut 'T' (.cut 'X' (.paid ticket8825) (.paid ticket8825)) (.cut 'X' (.cut 'X' (.paid ticket8828) (.paid ticket8828)) (.paid ticket8828)))) _ (by decide +kernel)

theorem c35_72_53_2_0_153 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28311552, 1310720, 1507328⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6290) (.cut 'T' (.paid ticket6287) (.paid ticket6291))) (.cut 'T' (.cut 'X' (.paid ticket8831) (.paid ticket8831)) (.cut 'X' (.paid ticket8833) (.paid ticket8833)))) _ (by decide +kernel)

theorem c35_72_53_2_0_166 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28311552, 1507328, 1703936⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6293) (.paid ticket6296)) (.paid ticket6294)) (.cut 'X' (.cut 'T' (.paid ticket8835) (.cut 'X' (.paid ticket8839) (.paid ticket8839))) (.cut 'T' (.paid ticket8835) (.paid ticket8840)))) _ (by decide +kernel)

theorem c35_72_53_2_0_181 : Collar.PhysicalGood ⟨38010880, 38273024, 27787264, 28311552, 1310720, 1703936⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6287) (.paid ticket6291)) (.paid ticket6290)) (.cut 'X' (.cut 'T' (.paid ticket8831) (.paid ticket8833)) (.paid ticket8832))) (.cut 'Y' (.cut 'T' (.paid ticket6293) (.paid ticket6296)) (.cut 'T' (.paid ticket8836) (.paid ticket8840)))) _ (by decide +kernel)

theorem c35_72_53_2_0_203 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28049408, 1703936, 1900544⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6057) (.paid ticket7357)) (.cut 'Y' (.paid ticket6061) (.paid ticket7362))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
