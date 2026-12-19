import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea198
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea278
import SqPack.Draft.R34WallWindow72_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_53_3_0_114 : Collar.PhysicalGood ⟨37748736, 38273024, 27787264, 28049408, 3407872, 3670016⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.paid ticket6360) (.cut 'T' (.cut 'T' (.paid ticket6358) (.paid ticket6362)) (.cut 'X' (.paid ticket6364) (.cut 'T' (.paid ticket6363) (.paid ticket6366))))) _ (by decide +kernel)

theorem c35_72_53_3_0_125 : Collar.PhysicalGood ⟨37748736, 38273024, 28049408, 28311552, 3407872, 3670016⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8907) (.paid ticket8912)) (.cut 'T' (.paid ticket8907) (.cut 'T' (.paid ticket8911) (.paid ticket8913)))) _ (by decide +kernel)

theorem c35_72_53_3_0_135 : Collar.PhysicalGood ⟨37748736, 38010880, 27787264, 28311552, 3670016, 4194304⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6370) (.cut 'T' (.paid ticket8915) (.paid ticket8919))) (.cut 'Y' (.cut 'T' (.paid ticket6379) (.paid ticket6383)) (.cut 'T' (.paid ticket8922) (.paid ticket8927)))) _ (by decide +kernel)

theorem c35_72_53_3_0_150 : Collar.PhysicalGood ⟨38010880, 38273024, 27787264, 28311552, 3670016, 3801088⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6368) (.paid ticket8915)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6146) (.paid ticket7458)) (.cut 'X' (.paid ticket6373) (.paid ticket6372))) (.cut 'T' (.paid ticket8914) (.paid ticket8917)))) _ (by decide +kernel)

theorem c35_72_53_3_0_166 : Collar.PhysicalGood ⟨38010880, 38273024, 27787264, 28049408, 3801088, 3932160⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.paid ticket6375) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket6152) (.paid ticket7465)) (.cut 'Y' (.paid ticket6152) (.paid ticket7465))) (.cut 'Y' (.cut 'T' (.paid ticket6154) (.paid ticket6156)) (.cut 'T' (.paid ticket7467) (.paid ticket7470))))) _ (by decide +kernel)

theorem c35_72_53_3_0_183 : Collar.PhysicalGood ⟨38010880, 38273024, 28049408, 28311552, 3801088, 3932160⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.paid ticket8918) (.cut 'X' (.paid ticket8920) (.paid ticket8920))) _ (by decide +kernel)

theorem c35_72_53_3_0_190 : Collar.PhysicalGood ⟨38010880, 38273024, 27787264, 28049408, 3932160, 4063232⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket6378) (.paid ticket6380)) (.cut 'T' (.cut 'Y' (.paid ticket6159) (.cut 'X' (.paid ticket7473) (.paid ticket7473))) (.cut 'Y' (.paid ticket6164) (.cut 'T' (.paid ticket7475) (.paid ticket7477))))) _ (by decide +kernel)

theorem c35_72_53_3_0_205 : Collar.PhysicalGood ⟨38010880, 38273024, 28049408, 28311552, 3932160, 4063232⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8921) (.paid ticket8921)) (.cut 'X' (.paid ticket8925) (.paid ticket8924))) _ (by decide +kernel)

theorem c35_72_53_3_0_214 : Collar.PhysicalGood ⟨38010880, 38141952, 27787264, 28049408, 4063232, 4194304⟩ :=
  Fast.mixed_good 72 53 Window72_53.horizontal Window72_53.vertical Window72_53.horizontal_eq Window72_53.vertical_eq Window72_53.horizontal_usable Window72_53.vertical_usable (.cut 'T' (.paid ticket6382) (.cut 'Y' (.paid ticket6171) (.paid ticket7482))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
