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
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_1_2_218 : Collar.PhysicalGood ⟨37781504, 37814272, 28377088, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11743) (.cut 'X' (.paid ticket11743) (.paid ticket11743))) (.paid ticket11746)) (.paid ticket12182)) (.paid ticket11846)) (.cut 'T' (.cut 'X' (.paid ticket11847) (.paid ticket11847)) (.paid ticket11849))) _ (by decide +kernel)

theorem c35_72_54_1_2_238 : Collar.PhysicalGood ⟨37814272, 37830656, 28311552, 28442624, 131072, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.cut 'T' (.paid ticket11317) (.paid ticket11321))) (.paid ticket11837)) (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.paid ticket11524))) (.paid ticket11841))) _ (by decide +kernel)

theorem c35_72_54_1_2_253 : Collar.PhysicalGood ⟨37814272, 37830656, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10590) (.paid ticket11331)) (.paid ticket10646)) (.cut 'T' (.paid ticket11844) (.cut 'T' (.paid ticket11847) (.paid ticket11849)))) _ (by decide +kernel)

theorem c35_72_54_1_2_264 : Collar.PhysicalGood ⟨37830656, 37847040, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.paid ticket11524))) (.paid ticket11841))) (.cut 'Y' (.cut 'Y' (.paid ticket10591) (.paid ticket11332)) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_72_54_1_2_284 : Collar.PhysicalGood ⟨37847040, 37863424, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.paid ticket11524))) (.paid ticket11841))) (.cut 'Y' (.cut 'Y' (.paid ticket10591) (.paid ticket11332)) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_72_54_1_2_303 : Collar.PhysicalGood ⟨37863424, 37879808, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.paid ticket11524))) (.paid ticket11841))) (.cut 'Y' (.cut 'Y' (.paid ticket10591) (.paid ticket11332)) (.paid ticket11845))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
