import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_1_3_218 : Collar.PhysicalGood ⟨41467904, 41484288, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.cut 'X' (.cut 'Y' (.paid ticket10588) (.cut 'T' (.paid ticket11326) (.paid ticket11328))) (.paid ticket10640))) (.paid ticket11841)) _ (by decide +kernel)

theorem c35_79_54_1_3_234 : Collar.PhysicalGood ⟨41451520, 41484288, 28311552, 28377088, 229376, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket10641) (.paid ticket10644)) (.paid ticket10646)) _ (by decide +kernel)

theorem c35_79_54_1_3_239 : Collar.PhysicalGood ⟨41451520, 41484288, 28377088, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11743) (.paid ticket11743)) (.paid ticket11746)) (.paid ticket12182)) (.cut 'X' (.paid ticket11846) (.paid ticket11846))) (.cut 'T' (.cut 'X' (.paid ticket11847) (.paid ticket11847)) (.paid ticket11849))) _ (by decide +kernel)

theorem c35_79_54_1_3_259 : Collar.PhysicalGood ⟨41484288, 41500672, 28311552, 28442624, 131072, 229376⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.paid ticket10640)) (.paid ticket11841))) _ (by decide +kernel)

theorem c35_79_54_1_3_274 : Collar.PhysicalGood ⟨41484288, 41500672, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10642) (.paid ticket10646)) (.cut 'T' (.paid ticket11844) (.cut 'T' (.paid ticket11847) (.paid ticket11849)))) _ (by decide +kernel)

theorem c35_79_54_1_3_283 : Collar.PhysicalGood ⟨41500672, 41517056, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.paid ticket10640)) (.paid ticket11841))) (.cut 'Y' (.paid ticket10643) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_79_54_1_3_303 : Collar.PhysicalGood ⟨41517056, 41533440, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.paid ticket10640)) (.paid ticket11841))) (.cut 'Y' (.paid ticket10643) (.paid ticket11845))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
