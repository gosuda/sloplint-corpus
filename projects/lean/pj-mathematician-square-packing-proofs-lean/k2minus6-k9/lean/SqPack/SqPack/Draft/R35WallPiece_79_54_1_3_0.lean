import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_1_3_7 : Collar.PhysicalGood ⟨41418752, 41435136, 28311552, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.cut 'T' (.cut 'T' (.paid ticket11316) (.cut 'X' (.paid ticket11320) (.paid ticket11320))) (.cut 'X' (.paid ticket11321) (.cut 'Y' (.paid ticket11285) (.paid ticket11516))))) (.cut 'T' (.paid ticket11836) (.paid ticket11839))) _ (by decide +kernel)

theorem c35_79_54_1_3_26 : Collar.PhysicalGood ⟨41435136, 41451520, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.paid ticket10579) (.paid ticket10584)) _ (by decide +kernel)

theorem c35_79_54_1_3_31 : Collar.PhysicalGood ⟨41435136, 41443328, 28344320, 28377088, 131072, 155648⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket11259) (.paid ticket11263)) (.paid ticket11404)) (.paid ticket11506)) (.paid ticket11320)) _ (by decide +kernel)

theorem c35_79_54_1_3_40 : Collar.PhysicalGood ⟨41443328, 41451520, 28344320, 28377088, 131072, 155648⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket11260) (.paid ticket11404)) (.paid ticket11506)) (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'X' (.paid ticket11411) (.paid ticket11411))) (.paid ticket11512)) (.paid ticket11320))) _ (by decide +kernel)

theorem c35_79_54_1_3_55 : Collar.PhysicalGood ⟨41435136, 41451520, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket11268) (.cut 'X' (.paid ticket11416) (.cut 'T' (.paid ticket11415) (.paid ticket11417)))) (.paid ticket11286)) (.paid ticket11288)) (.cut 'T' (.cut 'T' (.paid ticket11514) (.paid ticket11517)) (.paid ticket11519))) _ (by decide +kernel)

theorem c35_79_54_1_3_72 : Collar.PhysicalGood ⟨41435136, 41451520, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11732) (.paid ticket11734)) (.paid ticket12169)) (.cut 'Y' (.cut 'T' (.paid ticket11732) (.paid ticket11734)) (.paid ticket12169))) (.cut 'Y' (.cut 'T' (.paid ticket11735) (.paid ticket11736)) (.paid ticket12173))) _ (by decide +kernel)

theorem c35_79_54_1_3_90 : Collar.PhysicalGood ⟨41418752, 41435136, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523)))) (.paid ticket10640)) (.paid ticket11841)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
