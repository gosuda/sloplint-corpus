import SqPack.Draft.R32WArea262
import SqPack.Draft.R32WArea270
import SqPack.Draft.R32WArea271
import SqPack.Draft.R32WArea277
import SqPack.Draft.R32WArea293
import SqPack.Draft.R32WArea312
import SqPack.Draft.R32WArea313
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_3_1_535 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 2883584, 3014656⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket8665) (.paid ticket10014)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8667) (.paid ticket8670)) (.paid ticket10017)) (.cut 'Y' (.paid ticket8669) (.paid ticket10017)))) (.cut 'T' (.paid ticket8885) (.paid ticket8890))) _ (by decide +kernel)

theorem c35_70_53_3_1_555 : Collar.PhysicalGood ⟨36700160, 36831232, 28049408, 28311552, 3014656, 3080192⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.paid ticket8673) (.paid ticket10021)) _ (by decide +kernel)

theorem c35_70_53_3_1_559 : Collar.PhysicalGood ⟨36831232, 36896768, 28049408, 28311552, 3014656, 3080192⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket8672) (.paid ticket8676)) (.cut 'T' (.paid ticket10020) (.paid ticket10022))) _ (by decide +kernel)

theorem c35_70_53_3_1_567 : Collar.PhysicalGood ⟨36896768, 36962304, 28049408, 28180480, 3014656, 3080192⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket8389) (.paid ticket8391)) (.paid ticket9386)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8392) (.paid ticket8394)) (.paid ticket9387)) (.cut 'Y' (.cut 'T' (.paid ticket8392) (.paid ticket8394)) (.paid ticket9387)))) _ (by decide +kernel)

theorem c35_70_53_3_1_584 : Collar.PhysicalGood ⟨36896768, 36962304, 28180480, 28311552, 3014656, 3080192⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.paid ticket10020) (.paid ticket10022)) _ (by decide +kernel)

theorem c35_70_53_3_1_588 : Collar.PhysicalGood ⟨36700160, 36831232, 28049408, 28311552, 3080192, 3145728⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.paid ticket8678) (.paid ticket10024)) _ (by decide +kernel)

theorem c35_70_53_3_1_592 : Collar.PhysicalGood ⟨36831232, 36896768, 28049408, 28311552, 3080192, 3145728⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket8677) (.paid ticket8679)) (.cut 'T' (.paid ticket10023) (.paid ticket10025))) _ (by decide +kernel)

theorem c35_70_53_3_1_600 : Collar.PhysicalGood ⟨36896768, 36929536, 28049408, 28311552, 3080192, 3145728⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket8395) (.paid ticket8397)) (.paid ticket9388)) (.cut 'Y' (.cut 'T' (.paid ticket8398) (.paid ticket8400)) (.paid ticket9391))) (.cut 'T' (.paid ticket10023) (.paid ticket10025))) _ (by decide +kernel)

theorem c35_70_53_3_1_615 : Collar.PhysicalGood ⟨36929536, 36962304, 28049408, 28311552, 3080192, 3145728⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket8395) (.paid ticket8397)) (.paid ticket9388)) (.cut 'Y' (.cut 'T' (.paid ticket8398) (.paid ticket8400)) (.paid ticket9391))) (.cut 'T' (.paid ticket10023) (.paid ticket10025))) _ (by decide +kernel)

theorem c35_70_53_3_1_632 : Collar.PhysicalGood ⟨36962304, 37093376, 28049408, 28311552, 3014656, 3080192⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8672) (.paid ticket8675)) (.paid ticket10021)) (.cut 'Y' (.paid ticket8673) (.paid ticket10021))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
