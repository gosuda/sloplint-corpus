import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea364
import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea374
import SqPack.Draft.R32WArea375
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea378
import SqPack.Draft.R32WArea380
import SqPack.Draft.R32WArea383
import SqPack.Draft.R32WArea384
import SqPack.Draft.R32WArea386
import SqPack.Draft.R34WallWindow75_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_54_1_4_562 : Collar.PhysicalGood ⟨39354368, 39362560, 28360704, 28377088, 155648, 167936⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11514) (.cut 'X' (.paid ticket11514) (.paid ticket11514))) (.paid ticket11517)) _ (by decide +kernel)

theorem c35_75_54_1_4_569 : Collar.PhysicalGood ⟨39354368, 39362560, 28344320, 28377088, 167936, 180224⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.paid ticket11288) (.cut 'T' (.paid ticket11518) (.paid ticket11520))) _ (by decide +kernel)

theorem c35_75_54_1_4_574 : Collar.PhysicalGood ⟨39362560, 39370752, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11284) (.paid ticket11288)) (.cut 'T' (.paid ticket11515) (.cut 'T' (.paid ticket11518) (.cut 'X' (.cut 'X' (.paid ticket11520) (.paid ticket11520)) (.paid ticket11520))))) _ (by decide +kernel)

theorem c35_75_54_1_4_590 : Collar.PhysicalGood ⟨39354368, 39370752, 28377088, 28409856, 131072, 143360⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11678) (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11655) (.paid ticket11657)) (.paid ticket11656)) (.paid ticket11995)) (.paid ticket12008))) (.paid ticket12036)) _ (by decide +kernel)

theorem c35_75_54_1_4_604 : Collar.PhysicalGood ⟨39354368, 39370752, 28377088, 28393472, 143360, 155648⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket11680) (.paid ticket11680)) (.paid ticket11680)) (.paid ticket11680)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket11669) (.paid ticket11669)) (.paid ticket11669)) (.cut 'X' (.cut 'X' (.paid ticket12010) (.paid ticket12010)) (.paid ticket12010)))) _ (by decide +kernel)

theorem c35_75_54_1_4_623 : Collar.PhysicalGood ⟨39354368, 39370752, 28393472, 28409856, 143360, 155648⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket12038) (.paid ticket12038)) (.paid ticket12038)) (.paid ticket12038)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12026) (.paid ticket12026)) (.paid ticket12026)) (.cut 'X' (.cut 'X' (.paid ticket12101) (.paid ticket12101)) (.paid ticket12101)))) _ (by decide +kernel)

theorem c35_75_54_1_4_643 : Collar.PhysicalGood ⟨39354368, 39370752, 28409856, 28442624, 131072, 143360⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.paid ticket12168) _ (by decide +kernel)

theorem c35_75_54_1_4_645 : Collar.PhysicalGood ⟨39354368, 39370752, 28409856, 28426240, 143360, 155648⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.paid ticket12121) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12113) (.paid ticket12113)) (.paid ticket12113)) (.cut 'X' (.cut 'X' (.paid ticket12280) (.paid ticket12280)) (.paid ticket12280)))) _ (by decide +kernel)

theorem c35_75_54_1_4_658 : Collar.PhysicalGood ⟨39354368, 39370752, 28426240, 28442624, 143360, 155648⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.paid ticket12307) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12295) (.paid ticket12295)) (.paid ticket12295)) (.paid ticket12358))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
