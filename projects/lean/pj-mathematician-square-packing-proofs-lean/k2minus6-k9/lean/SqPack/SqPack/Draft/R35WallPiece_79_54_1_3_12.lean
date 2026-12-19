import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea377
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_1_3_1285 : Collar.PhysicalGood ⟨41811968, 41877504, 28377088, 28442624, 278528, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.paid ticket11848) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket11847) (.cut 'Y' (.cut 'Y' (.paid ticket11707) (.cut 'T' (.paid ticket12062) (.paid ticket12066))) (.paid ticket12190))) (.cut 'X' (.paid ticket11847) (.paid ticket11847))) (.paid ticket11849))) _ (by decide +kernel)

theorem c35_79_54_1_3_1303 : Collar.PhysicalGood ⟨41877504, 41943040, 28377088, 28442624, 229376, 278528⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket11743) (.paid ticket11746)) (.paid ticket11744)) (.paid ticket11744)) (.cut 'X' (.cut 'X' (.paid ticket12182) (.paid ticket12182)) (.paid ticket12182))) (.cut 'X' (.cut 'X' (.paid ticket11846) (.paid ticket11846)) (.paid ticket11846))) _ (by decide +kernel)

theorem c35_79_54_1_3_1322 : Collar.PhysicalGood ⟨41877504, 41943040, 28377088, 28442624, 278528, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket11847) (.paid ticket11847)) (.paid ticket11847)) (.paid ticket11847)) (.cut 'X' (.paid ticket11849) (.paid ticket11849))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
