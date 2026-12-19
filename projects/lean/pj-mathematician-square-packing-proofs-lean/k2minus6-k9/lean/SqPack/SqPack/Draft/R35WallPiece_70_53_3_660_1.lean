import SqPack.Draft.R32WArea191
import SqPack.Draft.R32WArea224
import SqPack.Draft.R32WArea232
import SqPack.Draft.R32WArea245
import SqPack.Draft.R32WArea262
import SqPack.Draft.R32WArea263
import SqPack.Draft.R32WArea271
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea293
import SqPack.Draft.R32WArea294
import SqPack.Draft.R32WArea313
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_3_660_121 : Collar.PhysicalGood ⟨36831232, 36962304, 28049408, 28180480, 3211264, 3276800⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket8412) (.cut 'T' (.paid ticket8410) (.paid ticket8414))) (.cut 'X' (.paid ticket9401) (.cut 'T' (.paid ticket9400) (.paid ticket9403)))) (.cut 'Y' (.cut 'X' (.paid ticket8417) (.cut 'T' (.paid ticket8416) (.paid ticket8418))) (.paid ticket9405))) _ (by decide +kernel)

theorem c35_70_53_3_660_140 : Collar.PhysicalGood ⟨36831232, 36962304, 28180480, 28311552, 3211264, 3276800⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.paid ticket10031) (.paid ticket10033)) _ (by decide +kernel)

theorem c35_70_53_3_660_145 : Collar.PhysicalGood ⟨36700160, 36962304, 27787264, 28049408, 3276800, 3342336⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6128) (.cut 'T' (.paid ticket7434) (.paid ticket7436))) (.cut 'Y' (.cut 'T' (.paid ticket6127) (.paid ticket6129)) (.cut 'X' (.cut 'T' (.paid ticket7434) (.paid ticket7436)) (.cut 'T' (.cut 'Y' (.paid ticket7183) (.paid ticket7860)) (.paid ticket7436))))) _ (by decide +kernel)

theorem c35_70_53_3_660_164 : Collar.PhysicalGood ⟨36700160, 36962304, 27787264, 28049408, 3342336, 3407872⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6131) (.cut 'T' (.paid ticket7437) (.paid ticket7440))) (.cut 'Y' (.cut 'T' (.paid ticket6130) (.paid ticket6132)) (.cut 'X' (.cut 'T' (.paid ticket7437) (.paid ticket7440)) (.cut 'T' (.paid ticket7437) (.paid ticket7440))))) _ (by decide +kernel)

theorem c35_70_53_3_660_182 : Collar.PhysicalGood ⟨36700160, 36831232, 28049408, 28311552, 3276800, 3407872⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8902) (.cut 'Y' (.paid ticket8688) (.paid ticket10035))) (.cut 'X' (.cut 'Y' (.paid ticket8691) (.paid ticket10038)) (.cut 'Y' (.cut 'T' (.paid ticket8690) (.paid ticket8692)) (.paid ticket10038)))) _ (by decide +kernel)

theorem c35_70_53_3_660_198 : Collar.PhysicalGood ⟨36831232, 36962304, 28049408, 28311552, 3276800, 3342336⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket8420) (.paid ticket8420)) (.paid ticket9408)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8423) (.paid ticket8425)) (.paid ticket9412)) (.cut 'Y' (.paid ticket8424) (.paid ticket9412)))) (.cut 'T' (.paid ticket10034) (.paid ticket10036))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
