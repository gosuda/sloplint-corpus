import SqPack.Draft.R32WArea190
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea231
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea270
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea307
import SqPack.Draft.R32WArea311
import SqPack.Draft.R32WArea312
import SqPack.Draft.R32WArea324
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_3_0_109 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 2228224, 2293760⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8631) (.paid ticket8634)) (.paid ticket8632)) (.cut 'X' (.cut 'T' (.paid ticket9977) (.paid ticket9980)) (.paid ticket9978))) _ (by decide +kernel)

theorem c35_71_53_3_0_120 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 2293760, 2359296⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8636) (.paid ticket8636)) (.cut 'X' (.paid ticket9982) (.cut 'T' (.paid ticket9981) (.paid ticket9983)))) _ (by decide +kernel)

theorem c35_71_53_3_0_130 : Collar.PhysicalGood ⟨37486592, 37748736, 27787264, 28049408, 2097152, 2359296⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket6307) (.paid ticket6312)) (.cut 'T' (.paid ticket6313) (.paid ticket6316))) _ (by decide +kernel)

theorem c35_71_53_3_0_138 : Collar.PhysicalGood ⟨37486592, 37748736, 28049408, 28311552, 2097152, 2228224⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket8625) (.cut 'X' (.paid ticket9971) (.paid ticket9971))) (.cut 'Y' (.paid ticket8629) (.cut 'X' (.paid ticket9975) (.paid ticket9975)))) _ (by decide +kernel)

theorem c35_71_53_3_0_149 : Collar.PhysicalGood ⟨37486592, 37748736, 28049408, 28311552, 2228224, 2359296⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8857) (.cut 'X' (.paid ticket8857) (.paid ticket8857))) (.cut 'X' (.paid ticket8860) (.paid ticket8860))) _ (by decide +kernel)

theorem c35_71_53_3_0_160 : Collar.PhysicalGood ⟨37224448, 37748736, 27787264, 28049408, 2359296, 2490368⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket6318) (.paid ticket6323)) (.paid ticket6320)) (.cut 'T' (.paid ticket6317) (.paid ticket6322))) _ (by decide +kernel)

theorem c35_71_53_3_0_169 : Collar.PhysicalGood ⟨37224448, 37748736, 27787264, 28049408, 2490368, 2621440⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket6325) (.paid ticket6328)) (.cut 'T' (.paid ticket6325) (.cut 'Y' (.paid ticket6093) (.paid ticket7397)))) (.cut 'Y' (.cut 'X' (.paid ticket6090) (.paid ticket6090)) (.cut 'T' (.paid ticket7393) (.paid ticket7397)))) _ (by decide +kernel)

theorem c35_71_53_3_0_189 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 2359296, 2424832⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8639) (.paid ticket8639)) (.cut 'X' (.paid ticket9986) (.cut 'X' (.paid ticket9986) (.paid ticket9985)))) _ (by decide +kernel)

theorem c35_71_53_3_0_198 : Collar.PhysicalGood ⟨37224448, 37486592, 28049408, 28311552, 2424832, 2490368⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8642) (.paid ticket8642)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket9836) (.paid ticket9836)) (.cut 'T' (.paid ticket9835) (.paid ticket9838))) (.cut 'X' (.paid ticket10378) (.cut 'T' (.paid ticket10377) (.paid ticket10380))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
