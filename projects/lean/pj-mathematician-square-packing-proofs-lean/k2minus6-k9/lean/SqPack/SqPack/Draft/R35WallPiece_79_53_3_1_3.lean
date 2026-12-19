import SqPack.Draft.R32WArea191
import SqPack.Draft.R32WArea224
import SqPack.Draft.R32WArea232
import SqPack.Draft.R32WArea245
import SqPack.Draft.R32WArea262
import SqPack.Draft.R32WArea270
import SqPack.Draft.R32WArea271
import SqPack.Draft.R32WArea277
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea293
import SqPack.Draft.R32WArea312
import SqPack.Draft.R32WArea313
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_3_1_328 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 27918336, 3080192, 3145728⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket6114) (.paid ticket6114)) (.paid ticket6114)) (.cut 'X' (.cut 'X' (.paid ticket6116) (.paid ticket6116)) (.paid ticket6116))) (.paid ticket6115)) _ (by decide +kernel)

theorem c35_79_53_3_1_341 : Collar.PhysicalGood ⟨41680896, 41943040, 27918336, 28049408, 3080192, 3145728⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket7425) (.paid ticket7425)) (.paid ticket7425)) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket7170) (.cut 'T' (.paid ticket7843) (.paid ticket7845))) (.paid ticket7427)) (.paid ticket7427))) (.paid ticket7426)) _ (by decide +kernel)

theorem c35_79_53_3_1_360 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 2883584, 3014656⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8886) (.paid ticket8891)) (.cut 'T' (.paid ticket8885) (.cut 'X' (.paid ticket8890) (.cut 'Y' (.cut 'T' (.paid ticket8667) (.paid ticket8670)) (.paid ticket10017))))) _ (by decide +kernel)

theorem c35_79_53_3_1_373 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 2883584, 3014656⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8665) (.paid ticket10014)) (.paid ticket8885)) (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8667) (.paid ticket8670)) (.paid ticket10017)) (.cut 'Y' (.paid ticket8669) (.paid ticket10017))) (.paid ticket8890))) _ (by decide +kernel)

theorem c35_79_53_3_1_392 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 3014656, 3080192⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.paid ticket8893) (.cut 'X' (.cut 'Y' (.paid ticket8673) (.paid ticket10021)) (.cut 'Y' (.cut 'T' (.paid ticket8672) (.paid ticket8675)) (.paid ticket10021)))) _ (by decide +kernel)

theorem c35_79_53_3_1_404 : Collar.PhysicalGood ⟨41418752, 41549824, 28049408, 28311552, 3080192, 3145728⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.paid ticket8896) _ (by decide +kernel)

theorem c35_79_53_3_1_406 : Collar.PhysicalGood ⟨41549824, 41615360, 28049408, 28311552, 3080192, 3145728⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket8677) (.paid ticket8679)) (.paid ticket10024)) _ (by decide +kernel)

theorem c35_79_53_3_1_411 : Collar.PhysicalGood ⟨41615360, 41680896, 28049408, 28311552, 3080192, 3145728⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8396) (.paid ticket9388)) (.cut 'Y' (.paid ticket8396) (.paid ticket9388))) (.cut 'X' (.cut 'Y' (.paid ticket8399) (.paid ticket9391)) (.cut 'Y' (.paid ticket8399) (.paid ticket9391)))) (.paid ticket10024)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
