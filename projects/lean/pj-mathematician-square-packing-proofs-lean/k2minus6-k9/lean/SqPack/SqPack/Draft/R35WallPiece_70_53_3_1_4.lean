import SqPack.Draft.R32WArea184
import SqPack.Draft.R32WArea210
import SqPack.Draft.R32WArea219
import SqPack.Draft.R32WArea221
import SqPack.Draft.R32WArea237
import SqPack.Draft.R32WArea238
import SqPack.Draft.R32WArea239
import SqPack.Draft.R32WArea240
import SqPack.Draft.R32WArea244
import SqPack.Draft.R32WArea245
import SqPack.Draft.R32WArea262
import SqPack.Draft.R32WArea270
import SqPack.Draft.R32WArea293
import SqPack.Draft.R32WArea312
import SqPack.Draft.R32WArea313
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_3_1_431 : Collar.PhysicalGood ⟨36962304, 37224448, 27918336, 27983872, 3014656, 3080192⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket7089) (.paid ticket7091)) (.paid ticket7090)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket7634) (.paid ticket7636)) (.paid ticket7635)) (.paid ticket7635))) _ (by decide +kernel)

theorem c35_70_53_3_1_444 : Collar.PhysicalGood ⟨36962304, 37224448, 27983872, 28049408, 3014656, 3080192⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket7835) (.paid ticket7838)) (.paid ticket7836)) (.paid ticket7836)) _ (by decide +kernel)

theorem c35_70_53_3_1_452 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 27918336, 3080192, 3145728⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5901) (.paid ticket5903)) (.paid ticket5902)) (.cut 'Y' (.paid ticket6749) (.cut 'X' (.cut 'T' (.paid ticket7012) (.paid ticket7014)) (.paid ticket7013)))) _ (by decide +kernel)

theorem c35_70_53_3_1_466 : Collar.PhysicalGood ⟨36962304, 37224448, 27918336, 27983872, 3080192, 3145728⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket7092) (.paid ticket7094)) (.paid ticket7093)) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket7604) (.cut 'X' (.cut 'T' (.paid ticket7679) (.paid ticket7681)) (.paid ticket7680))) (.paid ticket7638)) (.paid ticket7637))) _ (by decide +kernel)

theorem c35_70_53_3_1_483 : Collar.PhysicalGood ⟨36962304, 37224448, 27983872, 28049408, 3080192, 3145728⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket7839) (.paid ticket7842)) (.cut 'T' (.paid ticket7843) (.paid ticket7845))) (.cut 'T' (.paid ticket7840) (.paid ticket7844))) (.paid ticket7841)) (.paid ticket7841)) _ (by decide +kernel)

theorem c35_70_53_3_1_501 : Collar.PhysicalGood ⟨36700160, 36831232, 28049408, 28311552, 2883584, 3014656⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket8665) (.paid ticket10014)) (.cut 'Y' (.paid ticket8669) (.paid ticket10017))) _ (by decide +kernel)

theorem c35_70_53_3_1_509 : Collar.PhysicalGood ⟨36831232, 36962304, 28049408, 28311552, 2883584, 2949120⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8664) (.paid ticket8666)) (.paid ticket10014)) (.cut 'Y' (.cut 'T' (.paid ticket8664) (.paid ticket8666)) (.paid ticket10014))) _ (by decide +kernel)

theorem c35_70_53_3_1_520 : Collar.PhysicalGood ⟨36831232, 36962304, 28049408, 28311552, 2949120, 3014656⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8667) (.paid ticket8670)) (.paid ticket10017)) (.cut 'Y' (.cut 'T' (.paid ticket8667) (.cut 'Y' (.paid ticket8388) (.paid ticket9385))) (.cut 'T' (.paid ticket10016) (.paid ticket10019)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
