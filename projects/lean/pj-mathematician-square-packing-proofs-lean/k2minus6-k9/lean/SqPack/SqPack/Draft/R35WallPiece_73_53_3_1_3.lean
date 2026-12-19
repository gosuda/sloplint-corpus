import SqPack.Draft.R32WArea190
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea201
import SqPack.Draft.R32WArea231
import SqPack.Draft.R32WArea261
import SqPack.Draft.R32WArea277
import SqPack.Draft.R32WArea292
import SqPack.Draft.R32WArea307
import SqPack.Draft.R32WArea321
import SqPack.Draft.R32WArea324
import SqPack.Draft.R32WArea327
import SqPack.Draft.R32WArea328
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_3_1_323 : Collar.PhysicalGood ⟨38666240, 38797312, 28180480, 28311552, 2490368, 2523136⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket9841) (.cut 'T' (.paid ticket10382) (.paid ticket10384))) (.cut 'Y' (.cut 'T' (.paid ticket9840) (.paid ticket9842)) (.cut 'T' (.paid ticket10382) (.paid ticket10384)))) _ (by decide +kernel)

theorem c35_73_53_3_1_336 : Collar.PhysicalGood ⟨38666240, 38797312, 28180480, 28311552, 2523136, 2555904⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket9843) (.paid ticket9845)) (.cut 'T' (.paid ticket10385) (.paid ticket10387))) (.cut 'Y' (.cut 'T' (.paid ticket9843) (.paid ticket9845)) (.cut 'T' (.paid ticket10385) (.paid ticket10387)))) _ (by decide +kernel)

theorem c35_73_53_3_1_353 : Collar.PhysicalGood ⟨38666240, 38797312, 28049408, 28180480, 2555904, 2588672⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8366) (.cut 'T' (.paid ticket8365) (.paid ticket8367))) (.cut 'X' (.paid ticket9366) (.cut 'T' (.paid ticket9365) (.paid ticket9367)))) _ (by decide +kernel)

theorem c35_73_53_3_1_364 : Collar.PhysicalGood ⟨38666240, 38797312, 28049408, 28180480, 2588672, 2621440⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8369) (.paid ticket9369)) (.cut 'Y' (.cut 'T' (.paid ticket8368) (.paid ticket8370)) (.cut 'T' (.paid ticket9368) (.paid ticket9370)))) _ (by decide +kernel)

theorem c35_73_53_3_1_376 : Collar.PhysicalGood ⟨38666240, 38797312, 28180480, 28311552, 2555904, 2588672⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket9846) (.paid ticket9847)) (.cut 'T' (.paid ticket10388) (.paid ticket10389))) (.cut 'Y' (.cut 'T' (.paid ticket9846) (.paid ticket9847)) (.cut 'T' (.paid ticket10388) (.paid ticket10389)))) _ (by decide +kernel)

theorem c35_73_53_3_1_391 : Collar.PhysicalGood ⟨38666240, 38797312, 28180480, 28311552, 2588672, 2621440⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket9848) (.paid ticket9850)) (.cut 'T' (.paid ticket9848) (.paid ticket9850))) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket10280) (.cut 'T' (.paid ticket10279) (.paid ticket10281))) (.paid ticket10479)) (.paid ticket10521))) _ (by decide +kernel)

theorem c35_73_53_3_1_411 : Collar.PhysicalGood ⟨38273024, 38535168, 27787264, 28311552, 2621440, 2752512⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket6461) (.cut 'Y' (.cut 'T' (.paid ticket6329) (.paid ticket6332)) (.paid ticket8873))) _ (by decide +kernel)

theorem c35_73_53_3_1_420 : Collar.PhysicalGood ⟨38535168, 38797312, 27787264, 28049408, 2621440, 2686976⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6095) (.paid ticket6095)) (.cut 'X' (.cut 'T' (.paid ticket7399) (.paid ticket7403)) (.cut 'T' (.paid ticket7399) (.paid ticket7403)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
