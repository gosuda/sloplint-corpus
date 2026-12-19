import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea370
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_1_658_5 : Collar.PhysicalGood ⟨38010880, 38027264, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.paid ticket11524))) (.paid ticket11841))) (.cut 'Y' (.cut 'T' (.paid ticket10642) (.paid ticket10646)) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_72_54_1_658_24 : Collar.PhysicalGood ⟨38027264, 38043648, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.paid ticket11524))) (.paid ticket11841))) (.cut 'Y' (.cut 'T' (.paid ticket10642) (.paid ticket10646)) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_72_54_1_658_44 : Collar.PhysicalGood ⟨38043648, 38060032, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.paid ticket11524))) (.paid ticket11841))) (.cut 'Y' (.cut 'T' (.paid ticket10642) (.paid ticket10646)) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_72_54_1_658_63 : Collar.PhysicalGood ⟨38060032, 38076416, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.paid ticket11524))) (.paid ticket11841))) (.cut 'Y' (.cut 'T' (.paid ticket10642) (.paid ticket10646)) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_72_54_1_658_84 : Collar.PhysicalGood ⟨38076416, 38092800, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.paid ticket11524))) (.paid ticket11841))) (.cut 'Y' (.cut 'T' (.paid ticket10642) (.paid ticket10646)) (.paid ticket11845))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
