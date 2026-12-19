import SqPack.Draft.R32WArea189
import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea229
import SqPack.Draft.R32WArea230
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea311
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_2_0_319 : Collar.PhysicalGood ⟨37486592, 37748736, 27787264, 28049408, 1310720, 1507328⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket6287) (.paid ticket6288)) (.cut 'X' (.paid ticket6291) (.paid ticket6291))) (.cut 'T' (.paid ticket6287) (.paid ticket6291))) _ (by decide +kernel)

theorem c35_71_53_2_0_330 : Collar.PhysicalGood ⟨37486592, 37748736, 28049408, 28311552, 1310720, 1507328⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket8602) (.paid ticket9952)) (.cut 'Y' (.paid ticket8602) (.paid ticket9952))) (.cut 'Y' (.paid ticket8602) (.paid ticket9952))) (.cut 'X' (.cut 'X' (.paid ticket8833) (.paid ticket8833)) (.paid ticket8833))) _ (by decide +kernel)

theorem c35_71_53_2_0_347 : Collar.PhysicalGood ⟨37486592, 37748736, 27787264, 28311552, 1507328, 1703936⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6054) (.paid ticket7351)) (.cut 'X' (.paid ticket6297) (.paid ticket6296))) (.cut 'T' (.cut 'X' (.paid ticket8835) (.paid ticket8835)) (.cut 'X' (.paid ticket8839) (.cut 'X' (.paid ticket8839) (.paid ticket8839))))) _ (by decide +kernel)

theorem c35_71_53_2_0_368 : Collar.PhysicalGood ⟨37224448, 37486592, 27787264, 28049408, 1703936, 1802240⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket6056) (.paid ticket7357)) (.cut 'Y' (.paid ticket6056) (.paid ticket7357))) (.paid ticket6298)) _ (by decide +kernel)

theorem c35_71_53_2_0_377 : Collar.PhysicalGood ⟨37224448, 37486592, 27787264, 28049408, 1802240, 1900544⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6060) (.paid ticket6062)) (.cut 'T' (.paid ticket7361) (.cut 'X' (.paid ticket7363) (.paid ticket7363)))) (.paid ticket6302)) _ (by decide +kernel)

theorem c35_71_53_2_0_389 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 1703936, 1802240⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8611) (.paid ticket8614)) (.paid ticket9958)) (.cut 'Y' (.cut 'T' (.paid ticket8611) (.paid ticket8614)) (.paid ticket9958))) (.paid ticket8842)) _ (by decide +kernel)

theorem c35_71_53_2_0_402 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 1802240, 1900544⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket8615) (.paid ticket8615)) (.paid ticket8615)) (.cut 'X' (.cut 'X' (.paid ticket8617) (.paid ticket8617)) (.paid ticket8617))) (.paid ticket8616)) (.cut 'X' (.cut 'T' (.paid ticket9960) (.paid ticket9963)) (.paid ticket9961))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
