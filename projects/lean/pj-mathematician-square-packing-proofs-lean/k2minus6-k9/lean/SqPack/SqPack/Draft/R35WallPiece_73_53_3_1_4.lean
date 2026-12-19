import SqPack.Draft.R32WArea184
import SqPack.Draft.R32WArea213
import SqPack.Draft.R32WArea223
import SqPack.Draft.R32WArea231
import SqPack.Draft.R32WArea244
import SqPack.Draft.R32WArea255
import SqPack.Draft.R32WArea261
import SqPack.Draft.R32WArea281
import SqPack.Draft.R32WArea283
import SqPack.Draft.R32WArea292
import SqPack.Draft.R32WArea293
import SqPack.Draft.R32WArea307
import SqPack.Draft.R32WArea312
import SqPack.Draft.R32WArea324
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_3_1_431 : Collar.PhysicalGood ⟨38535168, 38797312, 27787264, 28049408, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket5895) (.paid ticket6821)) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket7154) (.cut 'X' (.paid ticket7820) (.cut 'T' (.paid ticket7819) (.paid ticket7821)))) (.cut 'X' (.paid ticket7406) (.paid ticket7406))) (.cut 'T' (.paid ticket7404) (.paid ticket7407)))) _ (by decide +kernel)

theorem c35_73_53_3_1_454 : Collar.PhysicalGood ⟨38535168, 38666240, 28049408, 28180480, 2621440, 2654208⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8372) (.cut 'T' (.paid ticket8371) (.paid ticket8373))) (.cut 'X' (.paid ticket9372) (.cut 'T' (.paid ticket9371) (.paid ticket9373)))) _ (by decide +kernel)

theorem c35_73_53_3_1_465 : Collar.PhysicalGood ⟨38535168, 38666240, 28049408, 28180480, 2654208, 2686976⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'Y' (.paid ticket8179) (.cut 'X' (.paid ticket9008) (.cut 'T' (.paid ticket9007) (.paid ticket9009)))) (.cut 'X' (.paid ticket9075) (.cut 'X' (.paid ticket9075) (.paid ticket9075)))) (.cut 'X' (.paid ticket9375) (.cut 'X' (.paid ticket9375) (.paid ticket9375)))) _ (by decide +kernel)

theorem c35_73_53_3_1_484 : Collar.PhysicalGood ⟨38666240, 38797312, 28049408, 28180480, 2621440, 2686976⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8372) (.paid ticket9372)) (.cut 'Y' (.paid ticket8372) (.cut 'T' (.paid ticket9371) (.paid ticket9373)))) (.cut 'Y' (.cut 'X' (.paid ticket8375) (.paid ticket8375)) (.cut 'X' (.paid ticket9375) (.cut 'T' (.paid ticket9374) (.paid ticket9376))))) _ (by decide +kernel)

theorem c35_73_53_3_1_504 : Collar.PhysicalGood ⟨38535168, 38666240, 28180480, 28311552, 2621440, 2686976⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket9997) (.cut 'Y' (.cut 'T' (.paid ticket9851) (.paid ticket9853)) (.cut 'T' (.paid ticket10393) (.cut 'X' (.paid ticket10395) (.paid ticket10395))))) (.cut 'X' (.paid ticket9999) (.cut 'X' (.paid ticket10000) (.paid ticket10000)))) _ (by decide +kernel)

theorem c35_73_53_3_1_521 : Collar.PhysicalGood ⟨38666240, 38797312, 28180480, 28311552, 2621440, 2686976⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket9852) (.paid ticket10394)) (.cut 'Y' (.paid ticket9854) (.paid ticket10396))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
