import SqPack.Draft.R32WArea191
import SqPack.Draft.R32WArea198
import SqPack.Draft.R32WArea232
import SqPack.Draft.R32WArea271
import SqPack.Draft.R32WArea277
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea313
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_3_0_521 : Collar.PhysicalGood ⟨37486592, 37748736, 28049408, 28311552, 3014656, 3145728⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket8893) (.paid ticket8893)) (.paid ticket8893)) (.cut 'X' (.paid ticket8896) (.paid ticket8895))) _ (by decide +kernel)

theorem c35_71_53_3_0_535 : Collar.PhysicalGood ⟨37224448, 37486592, 27787264, 28049408, 3145728, 3276800⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6119) (.cut 'X' (.paid ticket7429) (.cut 'X' (.paid ticket7429) (.paid ticket7429)))) (.cut 'X' (.paid ticket6350) (.cut 'X' (.paid ticket6350) (.cut 'Y' (.paid ticket6124) (.paid ticket7432))))) _ (by decide +kernel)

theorem c35_71_53_3_0_550 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 3145728, 3276800⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket8681) (.paid ticket10028)) (.cut 'Y' (.paid ticket8685) (.paid ticket10032))) (.cut 'T' (.cut 'Y' (.paid ticket8681) (.paid ticket10028)) (.paid ticket8901))) _ (by decide +kernel)

theorem c35_71_53_3_0_563 : Collar.PhysicalGood ⟨37224448, 37486592, 27787264, 28311552, 3276800, 3407872⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6352) (.paid ticket6353)) (.paid ticket6356)) (.cut 'X' (.cut 'T' (.paid ticket8903) (.paid ticket8905)) (.cut 'T' (.paid ticket8902) (.paid ticket8905)))) _ (by decide +kernel)

theorem c35_71_53_3_0_577 : Collar.PhysicalGood ⟨37486592, 37748736, 27787264, 28049408, 3145728, 3407872⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket6346) (.paid ticket6346)) (.cut 'Y' (.paid ticket6124) (.paid ticket7432))) (.cut 'T' (.paid ticket6352) (.paid ticket6355))) _ (by decide +kernel)

theorem c35_71_53_3_0_588 : Collar.PhysicalGood ⟨37486592, 37748736, 28049408, 28311552, 3145728, 3407872⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket8898) (.paid ticket8897)) (.cut 'X' (.paid ticket8901) (.paid ticket8901))) (.cut 'T' (.cut 'Y' (.paid ticket8688) (.paid ticket10035)) (.cut 'Y' (.paid ticket8691) (.paid ticket10038)))) _ (by decide +kernel)

theorem c35_71_53_3_0_604 : Collar.PhysicalGood ⟨37224448, 37486592, 27787264, 28311552, 3407872, 3670016⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket6358) (.paid ticket6362)) (.paid ticket6364)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket8906) (.paid ticket8909)) (.cut 'T' (.paid ticket8906) (.paid ticket8909))) (.cut 'T' (.paid ticket8910) (.paid ticket8913)))) _ (by decide +kernel)

theorem c35_71_53_3_0_621 : Collar.PhysicalGood ⟨37486592, 37748736, 27787264, 28311552, 3407872, 3670016⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket6357) (.paid ticket6361)) (.paid ticket6364)) (.cut 'T' (.cut 'T' (.paid ticket8906) (.paid ticket8909)) (.paid ticket8912))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
