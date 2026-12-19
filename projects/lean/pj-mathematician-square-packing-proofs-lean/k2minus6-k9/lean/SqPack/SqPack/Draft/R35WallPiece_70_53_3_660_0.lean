import SqPack.Draft.R32WArea191
import SqPack.Draft.R32WArea224
import SqPack.Draft.R32WArea232
import SqPack.Draft.R32WArea242
import SqPack.Draft.R32WArea245
import SqPack.Draft.R32WArea253
import SqPack.Draft.R32WArea257
import SqPack.Draft.R32WArea262
import SqPack.Draft.R32WArea271
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea282
import SqPack.Draft.R32WArea283
import SqPack.Draft.R32WArea284
import SqPack.Draft.R32WArea286
import SqPack.Draft.R32WArea293
import SqPack.Draft.R32WArea313
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_3_660_6 : Collar.PhysicalGood ⟨36700160, 36831232, 27787264, 28049408, 3145728, 3276800⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6119) (.paid ticket7429)) (.cut 'Y' (.paid ticket6124) (.cut 'T' (.paid ticket7431) (.paid ticket7433)))) _ (by decide +kernel)

theorem c35_70_53_3_660_17 : Collar.PhysicalGood ⟨36831232, 36896768, 27787264, 28049408, 3145728, 3211264⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.paid ticket6119) (.cut 'T' (.paid ticket7428) (.paid ticket7430))) _ (by decide +kernel)

theorem c35_70_53_3_660_23 : Collar.PhysicalGood ⟨36896768, 36962304, 27787264, 27918336, 3145728, 3211264⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.paid ticket6119) _ (by decide +kernel)

theorem c35_70_53_3_660_25 : Collar.PhysicalGood ⟨36896768, 36929536, 27918336, 28049408, 3145728, 3211264⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket7171) (.cut 'Y' (.paid ticket7747) (.paid ticket8114))) (.cut 'Y' (.paid ticket7173) (.cut 'T' (.cut 'Y' (.paid ticket7749) (.paid ticket8116)) (.cut 'Y' (.paid ticket7750) (.paid ticket8117))))) _ (by decide +kernel)

theorem c35_70_53_3_660_40 : Collar.PhysicalGood ⟨36929536, 36962304, 27918336, 28049408, 3145728, 3211264⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket7171) (.cut 'T' (.cut 'Y' (.paid ticket7746) (.paid ticket8113)) (.cut 'X' (.paid ticket7848) (.paid ticket7848)))) (.cut 'Y' (.paid ticket7173) (.cut 'T' (.paid ticket7849) (.paid ticket7851)))) _ (by decide +kernel)

theorem c35_70_53_3_660_56 : Collar.PhysicalGood ⟨36831232, 36896768, 27787264, 28049408, 3211264, 3276800⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.paid ticket6124) (.cut 'T' (.paid ticket7431) (.paid ticket7433))) _ (by decide +kernel)

theorem c35_70_53_3_660_61 : Collar.PhysicalGood ⟨36896768, 36962304, 27787264, 28049408, 3211264, 3276800⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.paid ticket6124) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket7175) (.paid ticket7178)) (.cut 'T' (.cut 'Y' (.paid ticket7751) (.paid ticket8118)) (.paid ticket7855))) (.cut 'Y' (.paid ticket7180) (.cut 'T' (.paid ticket7856) (.paid ticket7858))))) _ (by decide +kernel)

theorem c35_70_53_3_660_79 : Collar.PhysicalGood ⟨36700160, 36831232, 28049408, 28311552, 3145728, 3276800⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.paid ticket8898) (.cut 'X' (.paid ticket8901) (.cut 'Y' (.paid ticket8685) (.paid ticket10032)))) _ (by decide +kernel)

theorem c35_70_53_3_660_89 : Collar.PhysicalGood ⟨36831232, 36962304, 28049408, 28180480, 3145728, 3178496⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.paid ticket8680) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket8229) (.cut 'Y' (.paid ticket9037) (.paid ticket9170))) (.cut 'Y' (.paid ticket8230) (.paid ticket9087))) (.cut 'T' (.paid ticket9393) (.paid ticket9396)))) _ (by decide +kernel)

theorem c35_70_53_3_660_104 : Collar.PhysicalGood ⟨36831232, 36962304, 28049408, 28180480, 3178496, 3211264⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8407) (.cut 'T' (.cut 'Y' (.paid ticket8231) (.paid ticket9088)) (.paid ticket8408))) (.cut 'X' (.paid ticket9398) (.cut 'T' (.paid ticket9397) (.paid ticket9399)))) _ (by decide +kernel)

theorem c35_70_53_3_660_117 : Collar.PhysicalGood ⟨36831232, 36962304, 28180480, 28311552, 3145728, 3211264⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.paid ticket10026) (.paid ticket10030)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
