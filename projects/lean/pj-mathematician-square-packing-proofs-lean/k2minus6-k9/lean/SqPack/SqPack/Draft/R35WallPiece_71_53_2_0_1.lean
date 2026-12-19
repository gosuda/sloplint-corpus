import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea229
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea310
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_2_0_115 : Collar.PhysicalGood ⟨37486592, 37748736, 27787264, 28049408, 819200, 917504⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6037) (.paid ticket6039)) (.paid ticket7335)) (.cut 'Y' (.paid ticket6038) (.paid ticket7335))) _ (by decide +kernel)

theorem c35_71_53_2_0_126 : Collar.PhysicalGood ⟨37224448, 37486592, 27787264, 28049408, 917504, 1114112⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6280) (.cut 'Y' (.cut 'T' (.paid ticket6040) (.paid ticket6043)) (.paid ticket7337))) (.cut 'X' (.paid ticket6283) (.cut 'Y' (.cut 'T' (.paid ticket6044) (.paid ticket6046)) (.paid ticket7340)))) _ (by decide +kernel)

theorem c35_71_53_2_0_141 : Collar.PhysicalGood ⟨37224448, 37486592, 27787264, 28049408, 1114112, 1310720⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6048) (.cut 'T' (.paid ticket6047) (.paid ticket6049))) (.cut 'X' (.paid ticket7343) (.paid ticket7343))) (.cut 'X' (.paid ticket6286) (.cut 'Y' (.paid ticket6050) (.paid ticket7346)))) _ (by decide +kernel)

theorem c35_71_53_2_0_157 : Collar.PhysicalGood ⟨37486592, 37748736, 27787264, 28049408, 917504, 1114112⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6040) (.paid ticket6043)) (.paid ticket7337)) (.cut 'Y' (.cut 'T' (.paid ticket6044) (.paid ticket6046)) (.paid ticket7340))) (.cut 'T' (.paid ticket6280) (.paid ticket6283))) _ (by decide +kernel)

theorem c35_71_53_2_0_172 : Collar.PhysicalGood ⟨37486592, 37748736, 27787264, 28049408, 1114112, 1310720⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket6284) (.paid ticket6284)) (.cut 'Y' (.paid ticket6050) (.paid ticket7346))) (.cut 'T' (.paid ticket6284) (.paid ticket6286))) _ (by decide +kernel)

theorem c35_71_53_2_0_185 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 524288, 917504⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8817) (.paid ticket8817)) (.paid ticket8822)) _ (by decide +kernel)

theorem c35_71_53_2_0_190 : Collar.PhysicalGood ⟨37486592, 37748736, 28049408, 28311552, 524288, 917504⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket8587) (.paid ticket8587)) (.cut 'X' (.paid ticket8590) (.paid ticket8590))) (.cut 'T' (.cut 'T' (.paid ticket9944) (.paid ticket9947)) (.cut 'X' (.paid ticket9948) (.paid ticket9948)))) _ (by decide +kernel)

theorem c35_71_53_2_0_207 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 917504, 1114112⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.paid ticket8824) (.cut 'Y' (.cut 'X' (.paid ticket8593) (.paid ticket8593)) (.paid ticket9949))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
