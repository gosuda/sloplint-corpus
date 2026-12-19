import SqPack.Draft.R32WArea180
import SqPack.Draft.R32WArea181
import SqPack.Draft.R32WArea183
import SqPack.Draft.R32WArea184
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea207
import SqPack.Draft.R32WArea210
import SqPack.Draft.R32WArea212
import SqPack.Draft.R32WArea218
import SqPack.Draft.R32WArea223
import SqPack.Draft.R32WArea230
import SqPack.Draft.R32WArea244
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea311
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_3_0_9 : Collar.PhysicalGood ⟨37224448, 37486592, 27787264, 27852800, 2097152, 2162688⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5791) (.paid ticket5793)) (.paid ticket5792)) (.cut 'X' (.cut 'T' (.paid ticket6627) (.paid ticket6629)) (.paid ticket6628))) _ (by decide +kernel)

theorem c35_71_53_3_0_20 : Collar.PhysicalGood ⟨37224448, 37486592, 27852800, 27918336, 2097152, 2162688⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6737) (.paid ticket6739)) (.paid ticket6738)) (.cut 'X' (.cut 'T' (.paid ticket7001) (.paid ticket7003)) (.paid ticket7002))) _ (by decide +kernel)

theorem c35_71_53_3_0_31 : Collar.PhysicalGood ⟨37224448, 37486592, 27918336, 28049408, 2097152, 2162688⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket7372) (.paid ticket7375)) (.paid ticket7373)) _ (by decide +kernel)

theorem c35_71_53_3_0_37 : Collar.PhysicalGood ⟨37224448, 37486592, 27787264, 27918336, 2162688, 2228224⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5884) (.paid ticket5886)) (.paid ticket5885)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6740) (.paid ticket6742)) (.paid ticket6741)) (.cut 'X' (.cut 'T' (.paid ticket7004) (.paid ticket7006)) (.paid ticket7005)))) _ (by decide +kernel)

theorem c35_71_53_3_0_54 : Collar.PhysicalGood ⟨37224448, 37486592, 27918336, 28049408, 2162688, 2228224⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket7146) (.paid ticket7148)) (.paid ticket7147)) (.cut 'X' (.paid ticket7812) (.paid ticket7812))) _ (by decide +kernel)

theorem c35_71_53_3_0_64 : Collar.PhysicalGood ⟨37224448, 37486592, 27787264, 28049408, 2228224, 2293760⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5887) (.paid ticket5889)) (.paid ticket5888)) (.cut 'X' (.cut 'T' (.paid ticket6810) (.paid ticket6812)) (.paid ticket6811))) (.cut 'X' (.cut 'T' (.paid ticket7379) (.paid ticket7382)) (.paid ticket7380))) _ (by decide +kernel)

theorem c35_71_53_3_0_81 : Collar.PhysicalGood ⟨37224448, 37486592, 27787264, 28049408, 2293760, 2359296⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.paid ticket6316) (.paid ticket6316)) _ (by decide +kernel)

theorem c35_71_53_3_0_86 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 2097152, 2162688⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8624) (.paid ticket8627)) (.paid ticket8625)) (.cut 'X' (.cut 'T' (.paid ticket9970) (.paid ticket9973)) (.paid ticket9971))) _ (by decide +kernel)

theorem c35_71_53_3_0_97 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 2162688, 2228224⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8628) (.paid ticket8630)) (.paid ticket8629)) (.cut 'X' (.cut 'T' (.paid ticket9974) (.paid ticket9976)) (.paid ticket9975))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
