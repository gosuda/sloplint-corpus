import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea370
import SqPack.Draft.R34WallWindow77_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_54_1_2_8 : Collar.PhysicalGood ⟨40370176, 40386560, 28311552, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket10579) (.paid ticket10584)) (.cut 'T' (.cut 'T' (.paid ticket11316) (.paid ticket11320)) (.cut 'Y' (.paid ticket11285) (.paid ticket11516)))) (.cut 'T' (.paid ticket11836) (.paid ticket11839))) _ (by decide +kernel)

theorem c35_77_54_1_2_23 : Collar.PhysicalGood ⟨40386560, 40402944, 28311552, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket10578) (.paid ticket10582)) (.paid ticket10584)) (.cut 'T' (.cut 'T' (.paid ticket11316) (.paid ticket11320)) (.cut 'Y' (.cut 'T' (.paid ticket11284) (.paid ticket11288)) (.paid ticket11516)))) (.cut 'T' (.paid ticket11836) (.paid ticket11839))) _ (by decide +kernel)

theorem c35_77_54_1_2_43 : Collar.PhysicalGood ⟨40370176, 40386560, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10586) (.cut 'T' (.paid ticket11322) (.paid ticket11325))) (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523)))) (.paid ticket10640)) (.paid ticket11841)) _ (by decide +kernel)

theorem c35_77_54_1_2_58 : Collar.PhysicalGood ⟨40386560, 40402944, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523)))) (.cut 'X' (.paid ticket10640) (.paid ticket10640))) (.cut 'T' (.paid ticket11840) (.paid ticket11842))) _ (by decide +kernel)

theorem c35_77_54_1_2_77 : Collar.PhysicalGood ⟨40370176, 40402944, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10590) (.paid ticket11331)) (.paid ticket10646)) (.cut 'T' (.paid ticket11844) (.paid ticket11848))) _ (by decide +kernel)

theorem c35_77_54_1_2_91 : Collar.PhysicalGood ⟨40402944, 40419328, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.paid ticket10579) (.paid ticket10584)) _ (by decide +kernel)

theorem c35_77_54_1_2_94 : Collar.PhysicalGood ⟨40402944, 40419328, 28344320, 28377088, 131072, 180224⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket11316) (.cut 'X' (.cut 'X' (.paid ticket11320) (.paid ticket11320)) (.paid ticket11320))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11284) (.paid ticket11288)) (.cut 'T' (.paid ticket11515) (.paid ticket11519))) (.cut 'Y' (.paid ticket11285) (.paid ticket11516)))) _ (by decide +kernel)

theorem c35_77_54_1_2_113 : Collar.PhysicalGood ⟨40402944, 40419328, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.paid ticket11836) (.cut 'X' (.paid ticket11839) (.paid ticket11839))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
