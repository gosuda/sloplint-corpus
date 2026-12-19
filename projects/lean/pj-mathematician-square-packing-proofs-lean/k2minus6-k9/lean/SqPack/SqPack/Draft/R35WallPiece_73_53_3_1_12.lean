import SqPack.Draft.R32WArea255
import SqPack.Draft.R32WArea281
import SqPack.Draft.R32WArea282
import SqPack.Draft.R32WArea286
import SqPack.Draft.R32WArea287
import SqPack.Draft.R32WArea299
import SqPack.Draft.R32WArea300
import SqPack.Draft.R32WArea303
import SqPack.Draft.R32WArea305
import SqPack.Draft.R32WArea318
import SqPack.Draft.R32WArea321
import SqPack.Draft.R32WArea324
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_3_1_1266 : Collar.PhysicalGood ⟨38535168, 38666240, 28049408, 28082176, 3014656, 3047424⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket8186) (.paid ticket8186)) (.paid ticket8186)) (.cut 'X' (.cut 'X' (.paid ticket9014) (.paid ticket9014)) (.paid ticket9014))) _ (by decide +kernel)

theorem c35_73_53_3_1_1277 : Collar.PhysicalGood ⟨38535168, 38666240, 28082176, 28114944, 3014656, 3047424⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket9035) (.paid ticket9035)) (.paid ticket9035)) (.cut 'X' (.cut 'X' (.paid ticket9168) (.paid ticket9168)) (.paid ticket9168))) _ (by decide +kernel)

theorem c35_73_53_3_1_1288 : Collar.PhysicalGood ⟨38535168, 38666240, 28114944, 28180480, 3014656, 3047424⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket9204) (.paid ticket9204)) (.paid ticket9204)) (.cut 'X' (.cut 'X' (.paid ticket9581) (.paid ticket9581)) (.paid ticket9581))) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket9603) (.paid ticket9603)) (.paid ticket9603)) (.paid ticket9716))) _ (by decide +kernel)

theorem c35_73_53_3_1_1309 : Collar.PhysicalGood ⟨38535168, 38666240, 28049408, 28082176, 3047424, 3080192⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket8187) (.paid ticket8187)) (.paid ticket8187)) (.cut 'X' (.cut 'X' (.paid ticket9015) (.paid ticket9015)) (.paid ticket9015))) _ (by decide +kernel)

theorem c35_73_53_3_1_1320 : Collar.PhysicalGood ⟨38535168, 38666240, 28082176, 28114944, 3047424, 3080192⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket9036) (.paid ticket9036)) (.paid ticket9036)) (.cut 'X' (.cut 'X' (.paid ticket9169) (.paid ticket9169)) (.paid ticket9169))) _ (by decide +kernel)

theorem c35_73_53_3_1_1331 : Collar.PhysicalGood ⟨38535168, 38666240, 28114944, 28180480, 3047424, 3080192⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket9205) (.paid ticket9205)) (.paid ticket9205)) (.cut 'X' (.cut 'X' (.paid ticket9582) (.paid ticket9582)) (.paid ticket9582))) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket9604) (.paid ticket9604)) (.paid ticket9604)) (.paid ticket9717))) _ (by decide +kernel)

theorem c35_73_53_3_1_1351 : Collar.PhysicalGood ⟨38535168, 38666240, 28180480, 28311552, 3014656, 3047424⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket9768) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket10198) (.paid ticket10198)) (.paid ticket10198)) (.cut 'X' (.cut 'X' (.paid ticket10273) (.paid ticket10273)) (.paid ticket10273)))) (.paid ticket10399)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
