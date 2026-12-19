import SqPack.Draft.R32WArea190
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea198
import SqPack.Draft.R32WArea231
import SqPack.Draft.R32WArea261
import SqPack.Draft.R32WArea262
import SqPack.Draft.R32WArea270
import SqPack.Draft.R32WArea277
import SqPack.Draft.R32WArea293
import SqPack.Draft.R32WArea312
import SqPack.Draft.R34WallWindow74_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_53_3_0_1095 : Collar.PhysicalGood ⟨38862848, 38928384, 28049408, 28311552, 2752512, 2818048⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket8379) (.paid ticket9378)) (.cut 'Y' (.paid ticket8380) (.paid ticket9379))) (.paid ticket10005)) _ (by decide +kernel)

theorem c35_74_53_3_0_1105 : Collar.PhysicalGood ⟨38797312, 38862848, 28049408, 28311552, 2818048, 2883584⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8661) (.paid ticket8663)) (.cut 'T' (.paid ticket10008) (.paid ticket10012))) (.cut 'Y' (.cut 'T' (.paid ticket8661) (.paid ticket8663)) (.cut 'T' (.paid ticket10008) (.paid ticket10012)))) _ (by decide +kernel)

theorem c35_74_53_3_0_1120 : Collar.PhysicalGood ⟨38862848, 38928384, 28049408, 28311552, 2818048, 2883584⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket8381) (.paid ticket9380)) (.cut 'Y' (.paid ticket8382) (.paid ticket9381))) (.paid ticket10010)) _ (by decide +kernel)

theorem c35_74_53_3_0_1129 : Collar.PhysicalGood ⟨38928384, 39059456, 28049408, 28311552, 2752512, 2883584⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8658) (.paid ticket10005)) (.paid ticket8879)) (.cut 'X' (.cut 'Y' (.paid ticket8662) (.paid ticket10010)) (.paid ticket8883))) _ (by decide +kernel)

theorem c35_74_53_3_0_1140 : Collar.PhysicalGood ⟨39059456, 39321600, 27787264, 28311552, 2752512, 2883584⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.paid ticket6334) (.paid ticket8881)) _ (by decide +kernel)

theorem c35_74_53_3_0_1146 : Collar.PhysicalGood ⟨38797312, 39059456, 27787264, 28049408, 2883584, 3014656⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket6106) (.cut 'T' (.paid ticket7415) (.paid ticket7418))) (.cut 'X' (.cut 'Y' (.paid ticket6106) (.paid ticket7416)) (.paid ticket6336))) (.cut 'X' (.cut 'Y' (.paid ticket6109) (.cut 'T' (.paid ticket7419) (.paid ticket7421))) (.paid ticket6341))) _ (by decide +kernel)

theorem c35_74_53_3_0_1168 : Collar.PhysicalGood ⟨38797312, 38862848, 28049408, 28311552, 2883584, 2949120⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8664) (.paid ticket8666)) (.cut 'T' (.paid ticket10013) (.paid ticket10015))) (.cut 'Y' (.cut 'T' (.paid ticket8664) (.paid ticket8666)) (.cut 'T' (.paid ticket10013) (.paid ticket10015)))) _ (by decide +kernel)

theorem c35_74_53_3_0_1183 : Collar.PhysicalGood ⟨38862848, 38928384, 28049408, 28311552, 2883584, 2949120⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket8383) (.paid ticket9382)) (.cut 'Y' (.paid ticket8384) (.paid ticket9383))) (.paid ticket10014)) _ (by decide +kernel)

theorem c35_74_53_3_0_1192 : Collar.PhysicalGood ⟨38928384, 39059456, 28049408, 28311552, 2883584, 2949120⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.paid ticket8885) (.paid ticket8885)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
