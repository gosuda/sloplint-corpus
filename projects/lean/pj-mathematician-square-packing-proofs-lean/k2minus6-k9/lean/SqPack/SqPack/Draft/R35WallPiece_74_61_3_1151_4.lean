import SqPack.Draft.R32WArea1142
import SqPack.Draft.R32WArea1144
import SqPack.Draft.R32WArea1159
import SqPack.Draft.R32WArea1163
import SqPack.Draft.R32WArea1164
import SqPack.Draft.R32WArea1166
import SqPack.Draft.R32WArea1167
import SqPack.Draft.R32WArea1168
import SqPack.Draft.R32WArea1169
import SqPack.Draft.R32WArea1174
import SqPack.Draft.R32WArea1175
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_1151_445 : Collar.PhysicalGood ⟨38862848, 38928384, 32309248, 32374784, 2359296, 2490368⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37219) (.paid ticket37220)) (.cut 'T' (.paid ticket37351) (.paid ticket37352))) (.paid ticket37274)) (.cut 'T' (.paid ticket37275) (.paid ticket37276))) _ (by decide +kernel)

theorem c35_74_61_3_1151_460 : Collar.PhysicalGood ⟨38797312, 38862848, 32243712, 32309248, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket36612) (.cut 'Y' (.paid ticket36552) (.cut 'T' (.paid ticket37106) (.paid ticket37108)))) (.cut 'X' (.paid ticket36613) (.cut 'Y' (.cut 'T' (.paid ticket36554) (.paid ticket36555)) (.cut 'T' (.paid ticket37109) (.cut 'X' (.paid ticket37110) (.paid ticket37110)))))) _ (by decide +kernel)

theorem c35_74_61_3_1151_481 : Collar.PhysicalGood ⟨38797312, 38830080, 32309248, 32374784, 2490368, 2555904⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket37225) (.cut 'T' (.paid ticket37356) (.paid ticket37357))) _ (by decide +kernel)

theorem c35_74_61_3_1151_487 : Collar.PhysicalGood ⟨38830080, 38862848, 32309248, 32342016, 2490368, 2555904⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket37224) (.paid ticket37224)) (.cut 'X' (.paid ticket37226) (.paid ticket37226))) _ (by decide +kernel)

theorem c35_74_61_3_1151_494 : Collar.PhysicalGood ⟨38830080, 38862848, 32342016, 32374784, 2490368, 2555904⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37319) (.paid ticket37320)) (.cut 'T' (.paid ticket37380) (.paid ticket37381))) (.paid ticket37356)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37321) (.paid ticket37322)) (.paid ticket37382)) (.paid ticket37357))) _ (by decide +kernel)

theorem c35_74_61_3_1151_511 : Collar.PhysicalGood ⟨38797312, 38862848, 32309248, 32374784, 2555904, 2621440⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37228) (.paid ticket37230)) (.cut 'T' (.paid ticket37358) (.paid ticket37359))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket37227) (.paid ticket37229)) (.paid ticket37230)) (.cut 'T' (.paid ticket37358) (.paid ticket37359)))) _ (by decide +kernel)

theorem c35_74_61_3_1151_528 : Collar.PhysicalGood ⟨38862848, 38928384, 32243712, 32374784, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36551) (.paid ticket36553)) (.paid ticket37107)) (.paid ticket36612)) (.paid ticket36613)) (.cut 'T' (.paid ticket37277) (.paid ticket37278))) _ (by decide +kernel)

theorem c35_74_61_3_1151_546 : Collar.PhysicalGood ⟨38797312, 38830080, 32374784, 32440320, 2359296, 2424832⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket37420) (.paid ticket37622)) _ (by decide +kernel)

theorem c35_74_61_3_1151_552 : Collar.PhysicalGood ⟨38830080, 38846464, 32374784, 32407552, 2359296, 2392064⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket37395) (.cut 'T' (.paid ticket37571) (.paid ticket37572))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
