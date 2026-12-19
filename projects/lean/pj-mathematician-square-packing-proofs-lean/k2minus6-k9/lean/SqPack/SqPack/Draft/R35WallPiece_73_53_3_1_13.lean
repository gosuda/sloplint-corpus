import SqPack.Draft.R32WArea262
import SqPack.Draft.R32WArea271
import SqPack.Draft.R32WArea293
import SqPack.Draft.R32WArea304
import SqPack.Draft.R32WArea313
import SqPack.Draft.R32WArea318
import SqPack.Draft.R32WArea321
import SqPack.Draft.R32WArea325
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_3_1_1367 : Collar.PhysicalGood ⟨38535168, 38666240, 28180480, 28246016, 3047424, 3080192⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket9740) (.paid ticket9740)) (.paid ticket9740)) (.cut 'X' (.cut 'X' (.paid ticket10180) (.paid ticket10180)) (.paid ticket10180))) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket10199) (.paid ticket10199)) (.paid ticket10199)) (.paid ticket10274))) _ (by decide +kernel)

theorem c35_73_53_3_1_1386 : Collar.PhysicalGood ⟨38535168, 38666240, 28246016, 28311552, 3047424, 3080192⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.paid ticket10400) _ (by decide +kernel)

theorem c35_73_53_3_1_1387 : Collar.PhysicalGood ⟨38666240, 38797312, 28049408, 28311552, 3014656, 3080192⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket8672) (.paid ticket8676)) (.cut 'T' (.paid ticket10020) (.paid ticket10022))) _ (by decide +kernel)

theorem c35_73_53_3_1_1397 : Collar.PhysicalGood ⟨38535168, 38666240, 28049408, 28180480, 3080192, 3112960⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket8396) (.paid ticket9388)) (.cut 'Y' (.paid ticket8396) (.paid ticket9388))) (.paid ticket8677)) _ (by decide +kernel)

theorem c35_73_53_3_1_1406 : Collar.PhysicalGood ⟨38535168, 38666240, 28049408, 28180480, 3112960, 3145728⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8398) (.cut 'X' (.paid ticket8400) (.paid ticket8400))) (.cut 'T' (.paid ticket9390) (.paid ticket9392))) (.paid ticket8679)) _ (by decide +kernel)

theorem c35_73_53_3_1_1417 : Collar.PhysicalGood ⟨38535168, 38666240, 28180480, 28311552, 3080192, 3145728⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket10023) (.paid ticket10023)) (.cut 'X' (.paid ticket10025) (.paid ticket10025))) _ (by decide +kernel)

theorem c35_73_53_3_1_1424 : Collar.PhysicalGood ⟨38666240, 38797312, 28049408, 28311552, 3080192, 3145728⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket8677) (.paid ticket8679)) (.cut 'T' (.paid ticket10023) (.paid ticket10025))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
