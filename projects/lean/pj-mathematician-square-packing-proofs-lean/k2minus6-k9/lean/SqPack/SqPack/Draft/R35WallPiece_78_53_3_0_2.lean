import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea279
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow78_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_53_3_0_220 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28311552, 3801088, 3932160⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6375) (.paid ticket8919)) (.cut 'Y' (.cut 'T' (.paid ticket6374) (.paid ticket6377)) (.paid ticket8919))) _ (by decide +kernel)

theorem c35_78_53_3_0_230 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28311552, 3670016, 3801088⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6146) (.paid ticket7458)) (.cut 'Y' (.paid ticket6149) (.paid ticket7461))) (.cut 'T' (.paid ticket8914) (.paid ticket8917))) _ (by decide +kernel)

theorem c35_78_53_3_0_241 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28311552, 3801088, 3932160⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6152) (.paid ticket6152)) (.paid ticket7465)) (.cut 'X' (.cut 'Y' (.paid ticket6155) (.paid ticket7468)) (.paid ticket6377))) (.cut 'T' (.paid ticket8918) (.cut 'Y' (.paid ticket8717) (.paid ticket10063)))) _ (by decide +kernel)

theorem c35_78_53_3_0_260 : Collar.PhysicalGood ⟨40894464, 41418752, 27787264, 28049408, 3932160, 4063232⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket6379) (.cut 'T' (.paid ticket6378) (.paid ticket6380))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket6159) (.paid ticket7473)) (.paid ticket6378)) (.cut 'X' (.cut 'Y' (.paid ticket6164) (.paid ticket7476)) (.paid ticket6380)))) _ (by decide +kernel)

theorem c35_78_53_3_0_277 : Collar.PhysicalGood ⟨40894464, 41418752, 28049408, 28311552, 3932160, 4063232⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket8921) (.paid ticket8921)) (.cut 'X' (.paid ticket8924) (.paid ticket8924))) (.cut 'T' (.cut 'Y' (.paid ticket8720) (.paid ticket10066)) (.cut 'X' (.paid ticket8924) (.paid ticket8924)))) _ (by decide +kernel)

theorem c35_78_53_3_0_293 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28311552, 4063232, 4194304⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6381) (.paid ticket6381)) (.cut 'X' (.paid ticket6384) (.paid ticket6385))) (.cut 'T' (.cut 'X' (.paid ticket8926) (.paid ticket8926)) (.cut 'X' (.paid ticket8928) (.paid ticket8928)))) _ (by decide +kernel)

theorem c35_78_53_3_0_309 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28049408, 4063232, 4194304⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket6168) (.paid ticket7479)) (.cut 'Y' (.paid ticket6171) (.paid ticket7482))) (.cut 'T' (.paid ticket6381) (.cut 'Y' (.paid ticket6171) (.paid ticket7482)))) _ (by decide +kernel)

theorem c35_78_53_3_0_322 : Collar.PhysicalGood ⟨41156608, 41418752, 28049408, 28311552, 4063232, 4194304⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8926) (.paid ticket8928)) (.cut 'T' (.paid ticket8926) (.paid ticket8928))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
