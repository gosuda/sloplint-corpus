import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea362
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_1_2_222 : Collar.PhysicalGood ⟨36732928, 36749312, 28311552, 28377088, 180224, 204800⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket11522) (.cut 'Y' (.paid ticket11494) (.paid ticket11612))) (.paid ticket11523)) (.paid ticket11523)) (.cut 'X' (.paid ticket11523) (.paid ticket11523))))) _ (by decide +kernel)

theorem c35_70_54_1_2_239 : Collar.PhysicalGood ⟨36732928, 36749312, 28311552, 28377088, 204800, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10588) (.cut 'T' (.paid ticket11326) (.paid ticket11328))) (.paid ticket10640)) _ (by decide +kernel)

theorem c35_70_54_1_2_246 : Collar.PhysicalGood ⟨36732928, 36749312, 28377088, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.paid ticket11840) (.cut 'Y' (.cut 'X' (.paid ticket11741) (.paid ticket11741)) (.paid ticket12179))) _ (by decide +kernel)

theorem c35_70_54_1_2_253 : Collar.PhysicalGood ⟨36749312, 36765696, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.cut 'Y' (.paid ticket10588) (.paid ticket11327))) (.paid ticket11841)) _ (by decide +kernel)

theorem c35_70_54_1_2_265 : Collar.PhysicalGood ⟨36732928, 36765696, 28311552, 28377088, 229376, 327680⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket10641) (.paid ticket10644)) (.paid ticket10646)) _ (by decide +kernel)

theorem c35_70_54_1_2_270 : Collar.PhysicalGood ⟨36732928, 36765696, 28377088, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket11843) (.paid ticket11843)) (.paid ticket11843)) (.cut 'X' (.paid ticket11846) (.paid ticket11846))) (.cut 'X' (.cut 'T' (.paid ticket11847) (.paid ticket11849)) (.cut 'T' (.paid ticket11847) (.paid ticket11849)))) _ (by decide +kernel)

theorem c35_70_54_1_2_290 : Collar.PhysicalGood ⟨36765696, 36782080, 28311552, 28442624, 131072, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.paid ticket10640)) (.paid ticket11841))) _ (by decide +kernel)

theorem c35_70_54_1_2_305 : Collar.PhysicalGood ⟨36765696, 36782080, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.paid ticket10643) (.cut 'T' (.paid ticket11844) (.paid ticket11848))) _ (by decide +kernel)

theorem c35_70_54_1_2_310 : Collar.PhysicalGood ⟨36782080, 36798464, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.paid ticket10640)) (.paid ticket11841))) (.cut 'Y' (.paid ticket10643) (.paid ticket11845))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
