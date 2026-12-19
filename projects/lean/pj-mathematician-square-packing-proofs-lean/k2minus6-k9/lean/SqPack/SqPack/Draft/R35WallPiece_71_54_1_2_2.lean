import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea331
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_1_2_225 : Collar.PhysicalGood ⟨37257216, 37273600, 28311552, 28377088, 204800, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10588) (.cut 'T' (.paid ticket11326) (.paid ticket11328))) (.cut 'Y' (.paid ticket10588) (.cut 'T' (.paid ticket11326) (.paid ticket11328)))) _ (by decide +kernel)

theorem c35_71_54_1_2_236 : Collar.PhysicalGood ⟨37257216, 37273600, 28377088, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.paid ticket11840) (.cut 'Y' (.cut 'T' (.paid ticket11740) (.paid ticket11742)) (.paid ticket12179))) _ (by decide +kernel)

theorem c35_71_54_1_2_243 : Collar.PhysicalGood ⟨37273600, 37289984, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.cut 'X' (.cut 'Y' (.paid ticket10588) (.cut 'T' (.paid ticket11326) (.paid ticket11328))) (.paid ticket10640))) (.cut 'T' (.paid ticket11840) (.paid ticket11842))) _ (by decide +kernel)

theorem c35_71_54_1_2_262 : Collar.PhysicalGood ⟨37257216, 37289984, 28311552, 28377088, 229376, 278528⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket10590) (.cut 'T' (.paid ticket11330) (.paid ticket11335))) (.cut 'Y' (.paid ticket10590) (.cut 'T' (.paid ticket11330) (.paid ticket11335)))) (.cut 'X' (.cut 'Y' (.paid ticket10590) (.cut 'T' (.paid ticket11330) (.paid ticket11335))) (.paid ticket10642))) _ (by decide +kernel)

theorem c35_71_54_1_2_281 : Collar.PhysicalGood ⟨37257216, 37289984, 28311552, 28377088, 278528, 327680⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.paid ticket10594) (.paid ticket11339)) _ (by decide +kernel)

theorem c35_71_54_1_2_285 : Collar.PhysicalGood ⟨37257216, 37289984, 28377088, 28442624, 229376, 278528⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11743) (.cut 'X' (.paid ticket11743) (.paid ticket11743))) (.paid ticket11746)) (.paid ticket12182)) (.cut 'X' (.paid ticket11846) (.paid ticket11846))) _ (by decide +kernel)

theorem c35_71_54_1_2_298 : Collar.PhysicalGood ⟨37257216, 37289984, 28377088, 28442624, 278528, 327680⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11847) (.paid ticket11847)) (.cut 'X' (.paid ticket11849) (.paid ticket11849))) _ (by decide +kernel)

theorem c35_71_54_1_2_308 : Collar.PhysicalGood ⟨37289984, 37306368, 28311552, 28442624, 131072, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'Y' (.paid ticket10565) (.paid ticket11239)) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.paid ticket10640)) (.paid ticket11841))) _ (by decide +kernel)

theorem c35_71_54_1_2_325 : Collar.PhysicalGood ⟨37289984, 37306368, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10642) (.cut 'Y' (.paid ticket10594) (.paid ticket11339))) (.cut 'T' (.paid ticket11844) (.cut 'T' (.paid ticket11847) (.paid ticket11849)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
