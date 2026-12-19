import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea394
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_1_2_623 : Collar.PhysicalGood ⟨36765696, 36831232, 28311552, 28573696, 327680, 524288⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198))) (.cut 'X' (.paid ticket10807) (.paid ticket10807))) (.cut 'T' (.paid ticket12630) (.paid ticket12633))) (.cut 'Y' (.cut 'T' (.paid ticket10808) (.paid ticket10810)) (.paid ticket12635))) _ (by decide +kernel)

theorem c35_70_54_1_2_642 : Collar.PhysicalGood ⟨36831232, 36962304, 28311552, 28573696, 327680, 524288⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198))) (.paid ticket10807)) (.paid ticket12631)) (.cut 'Y' (.paid ticket10809) (.paid ticket12635))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
