import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea229
import SqPack.Draft.R32WArea260
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea291
import SqPack.Draft.R32WArea310
import SqPack.Draft.R32WArea311
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_2_0_214 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 1114112, 1310720⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket8332) (.paid ticket8332)) (.cut 'X' (.paid ticket9323) (.paid ticket9323))) (.paid ticket9950)) (.cut 'X' (.paid ticket8829) (.cut 'Y' (.paid ticket8599) (.paid ticket9951)))) _ (by decide +kernel)

theorem c35_71_53_2_0_230 : Collar.PhysicalGood ⟨37486592, 37748736, 28049408, 28311552, 917504, 1114112⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8824) (.cut 'Y' (.paid ticket8593) (.paid ticket9949))) (.paid ticket8825)) _ (by decide +kernel)

theorem c35_71_53_2_0_237 : Collar.PhysicalGood ⟨37486592, 37748736, 28049408, 28311552, 1114112, 1310720⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket8827) (.cut 'Y' (.paid ticket8596) (.paid ticket9950))) (.cut 'X' (.cut 'Y' (.paid ticket8599) (.paid ticket9951)) (.cut 'Y' (.paid ticket8599) (.paid ticket9951)))) (.cut 'T' (.paid ticket8827) (.cut 'Y' (.paid ticket8599) (.paid ticket9951)))) _ (by decide +kernel)

theorem c35_71_53_2_0_260 : Collar.PhysicalGood ⟨37224448, 37355520, 27787264, 28311552, 1310720, 1507328⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6287) (.paid ticket6291)) (.cut 'T' (.cut 'Y' (.paid ticket8602) (.paid ticket9952)) (.cut 'Y' (.paid ticket8606) (.paid ticket9955)))) _ (by decide +kernel)

theorem c35_71_53_2_0_271 : Collar.PhysicalGood ⟨37355520, 37486592, 27787264, 28311552, 1310720, 1507328⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6288) (.paid ticket6291)) (.cut 'T' (.cut 'Y' (.paid ticket8602) (.paid ticket9952)) (.cut 'Y' (.paid ticket8606) (.paid ticket9955)))) _ (by decide +kernel)

theorem c35_71_53_2_0_283 : Collar.PhysicalGood ⟨37224448, 37486592, 27787264, 28049408, 1507328, 1703936⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket6054) (.paid ticket7351)) (.paid ticket6293)) (.cut 'X' (.cut 'X' (.paid ticket6297) (.cut 'Y' (.paid ticket6055) (.paid ticket7354))) (.paid ticket6296))) _ (by decide +kernel)

theorem c35_71_53_2_0_297 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 1507328, 1605632⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8607) (.paid ticket9956)) (.cut 'Y' (.paid ticket8607) (.paid ticket9956))) _ (by decide +kernel)

theorem c35_71_53_2_0_304 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 1605632, 1703936⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket8609) (.paid ticket9957)) (.cut 'Y' (.cut 'T' (.paid ticket8608) (.paid ticket8610)) (.paid ticket9957))) (.cut 'Y' (.paid ticket8609) (.paid ticket9957))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
