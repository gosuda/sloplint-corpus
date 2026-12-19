import SqPack.Draft.R32WArea184
import SqPack.Draft.R32WArea191
import SqPack.Draft.R32WArea210
import SqPack.Draft.R32WArea213
import SqPack.Draft.R32WArea217
import SqPack.Draft.R32WArea218
import SqPack.Draft.R32WArea219
import SqPack.Draft.R32WArea224
import SqPack.Draft.R32WArea232
import SqPack.Draft.R32WArea246
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_3_1433_666 : Collar.PhysicalGood ⟨38404096, 38535168, 27787264, 27918336, 3407872, 3440640⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket5906) (.paid ticket5906)) (.cut 'Y' (.paid ticket6750) (.paid ticket7015))) _ (by decide +kernel)

theorem c35_73_53_3_1433_673 : Collar.PhysicalGood ⟨38404096, 38535168, 27787264, 27918336, 3440640, 3473408⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket5908) (.cut 'T' (.paid ticket5907) (.paid ticket5909))) (.cut 'Y' (.paid ticket6751) (.cut 'Y' (.cut 'X' (.paid ticket6976) (.cut 'T' (.paid ticket6975) (.paid ticket6977))) (.cut 'X' (.paid ticket7037) (.cut 'T' (.paid ticket7036) (.paid ticket7038)))))) _ (by decide +kernel)

theorem c35_73_53_3_1433_693 : Collar.PhysicalGood ⟨38404096, 38535168, 27918336, 28049408, 3407872, 3440640⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket7442) (.cut 'X' (.cut 'Y' (.paid ticket7193) (.paid ticket7873)) (.cut 'Y' (.paid ticket7193) (.cut 'T' (.paid ticket7872) (.paid ticket7874))))) _ (by decide +kernel)

theorem c35_73_53_3_1433_704 : Collar.PhysicalGood ⟨38404096, 38535168, 27918336, 28049408, 3440640, 3473408⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket7444) (.cut 'X' (.cut 'Y' (.paid ticket7194) (.paid ticket7876)) (.cut 'Y' (.paid ticket7194) (.cut 'T' (.paid ticket7875) (.paid ticket7877))))) _ (by decide +kernel)

theorem c35_73_53_3_1433_716 : Collar.PhysicalGood ⟨38273024, 38535168, 27787264, 27918336, 3473408, 3538944⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket6137) (.cut 'T' (.cut 'X' (.paid ticket6136) (.cut 'X' (.paid ticket6136) (.paid ticket6136))) (.cut 'X' (.paid ticket6138) (.cut 'X' (.paid ticket6138) (.paid ticket6138))))) _ (by decide +kernel)

theorem c35_73_53_3_1433_729 : Collar.PhysicalGood ⟨38273024, 38535168, 27918336, 28049408, 3473408, 3538944⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket7447) (.cut 'T' (.cut 'X' (.paid ticket7445) (.cut 'X' (.cut 'X' (.paid ticket7446) (.paid ticket7446)) (.paid ticket7446))) (.cut 'X' (.paid ticket7448) (.cut 'X' (.cut 'Y' (.paid ticket7196) (.cut 'T' (.paid ticket7879) (.paid ticket7881))) (.paid ticket7448))))) _ (by decide +kernel)

theorem c35_73_53_3_1433_750 : Collar.PhysicalGood ⟨38273024, 38535168, 27787264, 27918336, 3538944, 3604480⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket6140) (.cut 'T' (.cut 'X' (.paid ticket6139) (.cut 'Y' (.paid ticket5910) (.cut 'T' (.paid ticket6829) (.paid ticket6830)))) (.cut 'X' (.paid ticket6141) (.cut 'Y' (.paid ticket5911) (.cut 'T' (.paid ticket6831) (.paid ticket6832)))))) _ (by decide +kernel)

theorem c35_73_53_3_1433_768 : Collar.PhysicalGood ⟨38273024, 38404096, 27918336, 28049408, 3538944, 3604480⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.paid ticket7451) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
