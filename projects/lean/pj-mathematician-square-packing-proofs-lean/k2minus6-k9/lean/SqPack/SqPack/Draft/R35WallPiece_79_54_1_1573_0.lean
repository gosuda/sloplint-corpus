import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea379
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea385
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_1_1573_4 : Collar.PhysicalGood ⟨41418752, 41549824, 28311552, 28377088, 327680, 524288⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket10650) (.paid ticket10650)) (.paid ticket10655)) _ (by decide +kernel)

theorem c35_79_54_1_1573_10 : Collar.PhysicalGood ⟨41418752, 41484288, 28377088, 28442624, 327680, 524288⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11756) (.paid ticket11761)) (.paid ticket11764)) (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket12197) (.paid ticket12202)) (.paid ticket12204)) (.paid ticket12208))) _ (by decide +kernel)

theorem c35_79_54_1_1573_23 : Collar.PhysicalGood ⟨41484288, 41549824, 28377088, 28442624, 327680, 524288⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11755) (.paid ticket11759)) (.paid ticket11761)) (.cut 'T' (.cut 'T' (.paid ticket12197) (.cut 'X' (.paid ticket12202) (.paid ticket12202))) (.cut 'X' (.paid ticket12204) (.paid ticket12204)))) (.cut 'T' (.paid ticket11859) (.paid ticket11862))) _ (by decide +kernel)

theorem c35_79_54_1_1573_42 : Collar.PhysicalGood ⟨41549824, 41680896, 28311552, 28442624, 327680, 524288⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198))) (.paid ticket10807)) (.paid ticket10809)) _ (by decide +kernel)

theorem c35_79_54_1_1573_52 : Collar.PhysicalGood ⟨41680896, 41811968, 28311552, 28442624, 327680, 524288⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket10806) (.paid ticket10807)) (.cut 'T' (.paid ticket10808) (.paid ticket10810))) _ (by decide +kernel)

theorem c35_79_54_1_1573_63 : Collar.PhysicalGood ⟨41811968, 41844736, 28311552, 28442624, 327680, 376832⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.cut 'T' (.paid ticket11755) (.paid ticket11759)) (.cut 'T' (.paid ticket12197) (.cut 'X' (.paid ticket12202) (.paid ticket12202))))) _ (by decide +kernel)

theorem c35_79_54_1_1573_74 : Collar.PhysicalGood ⟨41844736, 41877504, 28311552, 28442624, 327680, 376832⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.cut 'T' (.paid ticket11755) (.paid ticket11759)) (.cut 'T' (.paid ticket12197) (.paid ticket12202)))) (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.cut 'T' (.paid ticket12197) (.paid ticket12202))))) _ (by decide +kernel)

theorem c35_79_54_1_1573_91 : Collar.PhysicalGood ⟨41811968, 41877504, 28311552, 28442624, 376832, 425984⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.paid ticket10653) (.cut 'Y' (.paid ticket11761) (.cut 'Y' (.cut 'T' (.paid ticket12140) (.paid ticket12143)) (.cut 'T' (.paid ticket12322) (.paid ticket12325))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
