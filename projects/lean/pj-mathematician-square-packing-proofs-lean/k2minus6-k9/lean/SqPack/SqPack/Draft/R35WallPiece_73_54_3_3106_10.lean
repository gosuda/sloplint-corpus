import SqPack.Draft.R32WArea341
import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea398
import SqPack.Draft.R32WArea426
import SqPack.Draft.R32WArea430
import SqPack.Draft.R32WArea431
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea441
import SqPack.Draft.R32WArea445
import SqPack.Draft.R32WArea447
import SqPack.Draft.R32WArea448
import SqPack.Draft.R32WArea459
import SqPack.Draft.R32WArea460
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_3106_1069 : Collar.PhysicalGood ⟨38535168, 38797312, 28311552, 28573696, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket10932) (.paid ticket10932)) (.paid ticket12757)) (.cut 'X' (.paid ticket11109) (.paid ticket11109))) _ (by decide +kernel)

theorem c35_73_54_3_3106_1078 : Collar.PhysicalGood ⟨38535168, 38797312, 28573696, 28835840, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket13787) (.cut 'T' (.paid ticket14716) (.paid ticket14717))) (.paid ticket13945)) (.paid ticket13945)) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket13789) (.cut 'T' (.paid ticket14718) (.paid ticket14720))) (.paid ticket13948)) (.paid ticket13948))) _ (by decide +kernel)

theorem c35_73_54_3_3106_1098 : Collar.PhysicalGood ⟨38535168, 38797312, 28311552, 28573696, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11110) (.paid ticket11110)) (.cut 'X' (.paid ticket11112) (.paid ticket11112))) _ (by decide +kernel)

theorem c35_73_54_3_3106_1105 : Collar.PhysicalGood ⟨38535168, 38797312, 28573696, 28835840, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket13790) (.cut 'T' (.paid ticket14721) (.paid ticket14724))) (.paid ticket13949)) (.paid ticket13949)) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket13792) (.paid ticket14725)) (.paid ticket13951)) (.paid ticket13951))) _ (by decide +kernel)

theorem c35_73_54_3_3106_1125 : Collar.PhysicalGood ⟨38273024, 38404096, 28311552, 28835840, 3932160, 4063232⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11113) (.paid ticket11116)) (.cut 'T' (.cut 'Y' (.paid ticket13793) (.paid ticket14728)) (.cut 'Y' (.paid ticket13796) (.paid ticket14732)))) _ (by decide +kernel)

theorem c35_73_54_3_3106_1137 : Collar.PhysicalGood ⟨38404096, 38535168, 28311552, 28573696, 3932160, 4063232⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket10936) (.paid ticket12761)) (.cut 'Y' (.paid ticket10937) (.paid ticket12762))) _ (by decide +kernel)

theorem c35_73_54_3_3106_1147 : Collar.PhysicalGood ⟨38404096, 38535168, 28573696, 28704768, 3932160, 3964928⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.paid ticket13640) (.cut 'Y' (.paid ticket14143) (.cut 'X' (.cut 'T' (.paid ticket14335) (.paid ticket14337)) (.paid ticket14336)))) _ (by decide +kernel)

theorem c35_73_54_3_3106_1156 : Collar.PhysicalGood ⟨38404096, 38535168, 28573696, 28704768, 3964928, 3997696⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket13795) (.cut 'Y' (.paid ticket13641) (.cut 'T' (.paid ticket14243) (.paid ticket14244)))) (.paid ticket13795)) (.paid ticket13795)) _ (by decide +kernel)

theorem c35_73_54_3_3106_1167 : Collar.PhysicalGood ⟨38404096, 38535168, 28704768, 28835840, 3932160, 3997696⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.paid ticket14727) (.paid ticket14730)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
