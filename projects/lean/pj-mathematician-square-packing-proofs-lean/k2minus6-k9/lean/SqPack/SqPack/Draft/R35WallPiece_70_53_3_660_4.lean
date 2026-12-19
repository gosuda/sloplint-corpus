import SqPack.Draft.R32WArea181
import SqPack.Draft.R32WArea184
import SqPack.Draft.R32WArea191
import SqPack.Draft.R32WArea207
import SqPack.Draft.R32WArea213
import SqPack.Draft.R32WArea221
import SqPack.Draft.R32WArea224
import SqPack.Draft.R32WArea232
import SqPack.Draft.R32WArea238
import SqPack.Draft.R32WArea242
import SqPack.Draft.R32WArea245
import SqPack.Draft.R32WArea253
import SqPack.Draft.R32WArea263
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea294
import SqPack.Draft.R32WArea313
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_3_660_425 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 27918336, 3276800, 3342336⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket5904) (.paid ticket6823)) (.paid ticket6127)) (.cut 'Y' (.cut 'X' (.paid ticket5905) (.paid ticket5905)) (.paid ticket6824))) (.paid ticket6128)) _ (by decide +kernel)

theorem c35_70_53_3_660_438 : Collar.PhysicalGood ⟨36962304, 37224448, 27918336, 28049408, 3276800, 3342336⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket7099) (.cut 'X' (.cut 'T' (.paid ticket7643) (.paid ticket7645)) (.paid ticket7644))) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket7758) (.paid ticket7760)) (.paid ticket7759)) (.cut 'X' (.cut 'T' (.paid ticket8124) (.paid ticket8126)) (.paid ticket8125)))) _ (by decide +kernel)

theorem c35_70_53_3_660_458 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 27918336, 3342336, 3407872⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket5794) (.paid ticket5794)) (.paid ticket6630)) (.paid ticket6825)) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket5795) (.paid ticket5795)) (.paid ticket6631)) (.paid ticket6826))) (.paid ticket6131)) _ (by decide +kernel)

theorem c35_70_53_3_660_475 : Collar.PhysicalGood ⟨36962304, 37224448, 27918336, 28049408, 3342336, 3407872⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.paid ticket7190) (.cut 'X' (.cut 'T' (.paid ticket7866) (.paid ticket7870)) (.paid ticket7867))) _ (by decide +kernel)

theorem c35_70_53_3_660_483 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 3276800, 3342336⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket8420) (.paid ticket9408)) (.cut 'Y' (.paid ticket8424) (.paid ticket9412))) (.cut 'T' (.paid ticket10034) (.paid ticket10036))) (.paid ticket8902)) _ (by decide +kernel)

theorem c35_70_53_3_660_496 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 3342336, 3407872⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket8427) (.paid ticket9415)) (.cut 'Y' (.paid ticket8430) (.paid ticket9419))) (.cut 'T' (.paid ticket10037) (.paid ticket10039))) (.paid ticket8905)) _ (by decide +kernel)

theorem c35_70_53_3_660_513 : Collar.PhysicalGood ⟨36700160, 36962304, 27787264, 28049408, 3407872, 3473408⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6134) (.cut 'T' (.paid ticket7442) (.paid ticket7444))) (.cut 'Y' (.cut 'T' (.paid ticket6133) (.paid ticket6135)) (.cut 'T' (.cut 'X' (.paid ticket7442) (.paid ticket7442)) (.cut 'X' (.paid ticket7444) (.paid ticket7444))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
