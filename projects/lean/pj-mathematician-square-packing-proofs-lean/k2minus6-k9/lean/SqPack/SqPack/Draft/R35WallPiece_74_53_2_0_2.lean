import SqPack.Draft.R32WArea183
import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea212
import SqPack.Draft.R32WArea222
import SqPack.Draft.R32WArea229
import SqPack.Draft.R32WArea243
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea310
import SqPack.Draft.R34WallWindow74_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_53_2_0_206 : Collar.PhysicalGood ⟨38797312, 39059456, 27787264, 28049408, 1114112, 1212416⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket5869) (.paid ticket5869))) (.cut 'X' (.paid ticket6796) (.cut 'X' (.paid ticket6796) (.paid ticket6796)))) (.cut 'X' (.paid ticket7343) (.cut 'X' (.paid ticket7343) (.cut 'T' (.paid ticket7342) (.paid ticket7344))))) _ (by decide +kernel)

theorem c35_74_53_2_0_225 : Collar.PhysicalGood ⟨38797312, 39059456, 27787264, 28049408, 1212416, 1310720⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.paid ticket6286) (.cut 'Y' (.paid ticket6050) (.cut 'T' (.paid ticket7345) (.paid ticket7347)))) _ (by decide +kernel)

theorem c35_74_53_2_0_233 : Collar.PhysicalGood ⟨39059456, 39321600, 27787264, 28049408, 917504, 1114112⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6040) (.paid ticket6043)) (.paid ticket7337)) (.cut 'Y' (.paid ticket6041) (.paid ticket7337))) (.cut 'Y' (.cut 'X' (.paid ticket6045) (.paid ticket6045)) (.cut 'X' (.cut 'T' (.paid ticket7339) (.paid ticket7341)) (.paid ticket7340)))) _ (by decide +kernel)

theorem c35_74_53_2_0_253 : Collar.PhysicalGood ⟨39059456, 39321600, 27787264, 28049408, 1114112, 1212416⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6048) (.paid ticket6048)) (.cut 'Y' (.cut 'X' (.paid ticket7127) (.paid ticket7127)) (.cut 'X' (.paid ticket7791) (.paid ticket7791)))) _ (by decide +kernel)

theorem c35_74_53_2_0_264 : Collar.PhysicalGood ⟨39059456, 39321600, 27787264, 28049408, 1212416, 1310720⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6050) (.cut 'T' (.cut 'Y' (.paid ticket7128) (.paid ticket7792)) (.paid ticket7347))) (.paid ticket6286)) _ (by decide +kernel)

theorem c35_74_53_2_0_275 : Collar.PhysicalGood ⟨38797312, 39059456, 28049408, 28311552, 524288, 917504⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.paid ticket8818) _ (by decide +kernel)

theorem c35_74_53_2_0_276 : Collar.PhysicalGood ⟨39059456, 39321600, 28049408, 28311552, 524288, 917504⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8586) (.cut 'X' (.paid ticket8588) (.paid ticket8588))) (.cut 'T' (.cut 'T' (.paid ticket9943) (.paid ticket9946)) (.cut 'X' (.paid ticket9947) (.paid ticket9947)))) (.paid ticket8817)) (.cut 'T' (.paid ticket8820) (.paid ticket8823))) _ (by decide +kernel)

theorem c35_74_53_2_0_297 : Collar.PhysicalGood ⟨38797312, 39059456, 28049408, 28311552, 917504, 1114112⟩ :=
  Fast.mixed_good 74 53 Window74_53.horizontal Window74_53.vertical Window74_53.horizontal_eq Window74_53.vertical_eq Window74_53.horizontal_usable Window74_53.vertical_usable (.cut 'T' (.paid ticket8824) (.cut 'X' (.paid ticket8826) (.cut 'Y' (.cut 'T' (.paid ticket8592) (.cut 'X' (.paid ticket8594) (.paid ticket8594))) (.paid ticket9949)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
