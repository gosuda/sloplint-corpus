import SqPack.Draft.R32WArea341
import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea350
import SqPack.Draft.R32WArea398
import SqPack.Draft.R32WArea435
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_3_0_441 : Collar.PhysicalGood ⟨38797312, 39321600, 28311552, 28573696, 3145728, 3407872⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket11091) (.paid ticket11091)) (.cut 'Y' (.cut 'X' (.paid ticket10915) (.paid ticket10915)) (.paid ticket12741))) (.paid ticket11092)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket11096) (.paid ticket11096)) (.paid ticket11098)) (.paid ticket11097))) _ (by decide +kernel)

theorem c35_74_54_3_0_460 : Collar.PhysicalGood ⟨38797312, 39321600, 28311552, 28573696, 3407872, 3670016⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket11099) (.paid ticket11102)) (.paid ticket11104)) (.paid ticket11101)) _ (by decide +kernel)

theorem c35_74_54_3_0_467 : Collar.PhysicalGood ⟨38797312, 39321600, 28573696, 28835840, 3145728, 3670016⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket13931) (.paid ticket13940)) (.paid ticket13932)) _ (by decide +kernel)

theorem c35_74_54_3_0_472 : Collar.PhysicalGood ⟨38797312, 39321600, 28311552, 28835840, 3670016, 4194304⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket11203) (.cut 'Y' (.paid ticket11111) (.paid ticket13950))) (.paid ticket11204)) (.cut 'T' (.cut 'X' (.paid ticket11207) (.paid ticket11207)) (.paid ticket11208))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
