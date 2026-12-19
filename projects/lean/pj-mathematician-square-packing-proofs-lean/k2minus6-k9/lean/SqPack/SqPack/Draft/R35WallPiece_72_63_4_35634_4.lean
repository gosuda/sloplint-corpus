import SqPack.Draft.R32WArea1399
import SqPack.Draft.R32WArea1400
import SqPack.Draft.R32WArea1404
import SqPack.Draft.R32WArea1408
import SqPack.Draft.R32WArea1409
import SqPack.Draft.R32WArea1411
import SqPack.Draft.R32WArea1412
import SqPack.Draft.R32WArea1414
import SqPack.Draft.R32WArea1418
import SqPack.Draft.R32WArea1421
import SqPack.Draft.R32WArea1424
import SqPack.Draft.R32WArea1428
import SqPack.Draft.R32WArea1436
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_35634_423 : Collar.PhysicalGood ⟨37945344, 38010880, 33161216, 33226752, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket44819) (.cut 'T' (.paid ticket45106) (.paid ticket45108))) (.cut 'Y' (.cut 'T' (.paid ticket44818) (.cut 'X' (.paid ticket44820) (.cut 'Y' (.paid ticket44781) (.paid ticket45056)))) (.cut 'T' (.paid ticket45106) (.paid ticket45108)))) _ (by decide +kernel)

theorem c35_72_63_4_35634_441 : Collar.PhysicalGood ⟨37945344, 37978112, 33161216, 33226752, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44821) (.paid ticket44823)) (.cut 'T' (.cut 'X' (.paid ticket45109) (.cut 'Y' (.paid ticket45064) (.paid ticket45152))) (.cut 'X' (.paid ticket45110) (.paid ticket45110)))) _ (by decide +kernel)

theorem c35_72_63_4_35634_454 : Collar.PhysicalGood ⟨37978112, 38010880, 33161216, 33226752, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket44821) (.paid ticket44821)) (.paid ticket44823)) (.cut 'T' (.paid ticket45109) (.paid ticket45110))) _ (by decide +kernel)

theorem c35_72_63_4_35634_466 : Collar.PhysicalGood ⟨37945344, 37978112, 33226752, 33259520, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket45264) (.cut 'Y' (.paid ticket45185) (.paid ticket45475))) (.cut 'X' (.cut 'Y' (.paid ticket45186) (.cut 'T' (.paid ticket45476) (.paid ticket45477))) (.paid ticket45266))) _ (by decide +kernel)

theorem c35_72_63_4_35634_479 : Collar.PhysicalGood ⟨37945344, 37978112, 33259520, 33292288, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket45597) (.cut 'X' (.paid ticket45599) (.paid ticket45599))) (.cut 'T' (.paid ticket45966) (.paid ticket45967))) (.paid ticket45721)) (.paid ticket45722)) _ (by decide +kernel)

theorem c35_72_63_4_35634_492 : Collar.PhysicalGood ⟨37978112, 38010880, 33226752, 33292288, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket45264) (.paid ticket45266)) (.cut 'T' (.paid ticket45721) (.paid ticket45722))) _ (by decide +kernel)

theorem c35_72_63_4_35634_499 : Collar.PhysicalGood ⟨37945344, 38010880, 33226752, 33292288, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket45268) (.paid ticket45271)) (.cut 'T' (.paid ticket45723) (.paid ticket45724))) (.paid ticket45379)) _ (by decide +kernel)

theorem c35_72_63_4_35634_511 : Collar.PhysicalGood ⟨37879808, 37945344, 33161216, 33226752, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket44929) (.cut 'Y' (.cut 'T' (.paid ticket44824) (.paid ticket44825)) (.cut 'T' (.paid ticket45111) (.cut 'X' (.paid ticket45113) (.cut 'Y' (.paid ticket45065) (.paid ticket45153)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
