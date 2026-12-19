import SqPack.Draft.R32WArea190
import SqPack.Draft.R32WArea191
import SqPack.Draft.R32WArea198
import SqPack.Draft.R32WArea224
import SqPack.Draft.R32WArea231
import SqPack.Draft.R32WArea232
import SqPack.Draft.R32WArea245
import SqPack.Draft.R32WArea270
import SqPack.Draft.R32WArea271
import SqPack.Draft.R32WArea277
import SqPack.Draft.R32WArea312
import SqPack.Draft.R32WArea313
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_3_0_420 : Collar.PhysicalGood ⟨37355520, 37486592, 28049408, 28311552, 2883584, 2949120⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket8664) (.paid ticket8664)) (.cut 'X' (.paid ticket8666) (.paid ticket8666))) (.cut 'T' (.cut 'X' (.paid ticket10013) (.paid ticket10013)) (.cut 'X' (.paid ticket10015) (.paid ticket10015)))) _ (by decide +kernel)

theorem c35_71_53_3_0_435 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 2949120, 3014656⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8669) (.paid ticket10018)) (.cut 'Y' (.cut 'T' (.paid ticket8667) (.paid ticket8670)) (.cut 'T' (.paid ticket10016) (.paid ticket10019)))) _ (by decide +kernel)

theorem c35_71_53_3_0_447 : Collar.PhysicalGood ⟨37224448, 37486592, 27787264, 28049408, 3014656, 3145728⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6342) (.cut 'X' (.cut 'Y' (.paid ticket6112) (.paid ticket7423)) (.cut 'Y' (.paid ticket6112) (.cut 'T' (.paid ticket7422) (.paid ticket7424))))) (.cut 'X' (.paid ticket6345) (.cut 'Y' (.paid ticket6115) (.cut 'T' (.paid ticket7425) (.paid ticket7427))))) _ (by decide +kernel)

theorem c35_71_53_3_0_467 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 3014656, 3080192⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8674) (.paid ticket10021)) (.cut 'Y' (.cut 'T' (.paid ticket8672) (.paid ticket8675)) (.cut 'T' (.paid ticket10020) (.paid ticket10022)))) _ (by decide +kernel)

theorem c35_71_53_3_0_478 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 3080192, 3145728⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8678) (.cut 'T' (.paid ticket10023) (.paid ticket10025))) (.cut 'Y' (.paid ticket8678) (.cut 'T' (.paid ticket10023) (.paid ticket10025)))) _ (by decide +kernel)

theorem c35_71_53_3_0_490 : Collar.PhysicalGood ⟨37486592, 37748736, 27787264, 28311552, 2883584, 3014656⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'Y' (.paid ticket6107) (.cut 'X' (.cut 'T' (.paid ticket7416) (.paid ticket7420)) (.paid ticket7417))) (.paid ticket6337)) (.cut 'T' (.cut 'X' (.paid ticket8886) (.paid ticket8885)) (.cut 'X' (.cut 'X' (.paid ticket8891) (.paid ticket8891)) (.paid ticket8890)))) _ (by decide +kernel)

theorem c35_71_53_3_0_510 : Collar.PhysicalGood ⟨37486592, 37748736, 27787264, 28049408, 3014656, 3145728⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket6342) (.paid ticket6342)) (.paid ticket6342)) (.cut 'Y' (.paid ticket6115) (.cut 'Y' (.paid ticket7169) (.paid ticket7841)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
