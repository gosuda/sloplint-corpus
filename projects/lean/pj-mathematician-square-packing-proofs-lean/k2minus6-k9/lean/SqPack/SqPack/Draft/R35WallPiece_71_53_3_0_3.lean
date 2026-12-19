import SqPack.Draft.R32WArea190
import SqPack.Draft.R32WArea198
import SqPack.Draft.R32WArea231
import SqPack.Draft.R32WArea270
import SqPack.Draft.R32WArea277
import SqPack.Draft.R32WArea308
import SqPack.Draft.R32WArea312
import SqPack.Draft.R32WArea324
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_3_0_320 : Collar.PhysicalGood ⟨37224448, 37355520, 28049408, 28311552, 2752512, 2883584⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket8658) (.cut 'T' (.paid ticket10004) (.paid ticket10007))) (.cut 'Y' (.paid ticket8662) (.paid ticket10011))) _ (by decide +kernel)

theorem c35_71_53_3_0_330 : Collar.PhysicalGood ⟨37355520, 37486592, 28049408, 28311552, 2752512, 2818048⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket8657) (.paid ticket8660)) (.cut 'T' (.cut 'X' (.paid ticket10004) (.paid ticket10004)) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket9856) (.paid ticket10398)) (.paid ticket10007)) (.paid ticket10007)))) _ (by decide +kernel)

theorem c35_71_53_3_0_345 : Collar.PhysicalGood ⟨37355520, 37486592, 28049408, 28311552, 2818048, 2883584⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket8661) (.cut 'X' (.paid ticket8663) (.paid ticket8663))) (.cut 'T' (.cut 'X' (.paid ticket10009) (.paid ticket10009)) (.cut 'X' (.paid ticket10012) (.paid ticket10012)))) _ (by decide +kernel)

theorem c35_71_53_3_0_359 : Collar.PhysicalGood ⟨37486592, 37748736, 27787264, 28049408, 2621440, 2883584⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6096) (.paid ticket6103)) (.cut 'T' (.paid ticket6096) (.paid ticket6103))) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket7400) (.paid ticket7405)) (.cut 'T' (.paid ticket7409) (.paid ticket7413))) (.cut 'T' (.paid ticket7401) (.paid ticket7410)))) _ (by decide +kernel)

theorem c35_71_53_3_0_378 : Collar.PhysicalGood ⟨37486592, 37748736, 28049408, 28311552, 2621440, 2883584⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8652) (.paid ticket9998)) (.paid ticket8871)) (.cut 'X' (.paid ticket8878) (.paid ticket8877))) (.cut 'T' (.cut 'X' (.paid ticket8879) (.paid ticket8879)) (.cut 'X' (.paid ticket8884) (.paid ticket8883)))) _ (by decide +kernel)

theorem c35_71_53_3_0_398 : Collar.PhysicalGood ⟨37224448, 37486592, 27787264, 28049408, 2883584, 3014656⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket6336) (.paid ticket6340)) (.cut 'Y' (.paid ticket6107) (.cut 'T' (.paid ticket7416) (.cut 'T' (.cut 'X' (.paid ticket7419) (.paid ticket7419)) (.cut 'X' (.paid ticket7421) (.paid ticket7421)))))) _ (by decide +kernel)

theorem c35_71_53_3_0_415 : Collar.PhysicalGood ⟨37224448, 37355520, 28049408, 28311552, 2883584, 2949120⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket8664) (.paid ticket8666)) (.paid ticket10014)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
