import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea350
import SqPack.Draft.R32WArea431
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea436
import SqPack.Draft.R32WArea460
import SqPack.Draft.R34WallWindow76_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_54_3_0_304 : Collar.PhysicalGood ⟨39845888, 40108032, 28311552, 28835840, 3145728, 3670016⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11091) (.paid ticket11095)) (.paid ticket11097)) (.cut 'T' (.paid ticket13930) (.paid ticket13936))) (.cut 'Y' (.paid ticket11101) (.cut 'T' (.paid ticket13939) (.paid ticket13943)))) _ (by decide +kernel)

theorem c35_76_54_3_0_319 : Collar.PhysicalGood ⟨40108032, 40370176, 28311552, 28835840, 3145728, 3670016⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11093) (.paid ticket11097)) (.paid ticket11101)) (.cut 'T' (.paid ticket13931) (.paid ticket13940))) _ (by decide +kernel)

theorem c35_76_54_3_0_329 : Collar.PhysicalGood ⟨39845888, 40108032, 28311552, 28835840, 3670016, 4194304⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket11108) (.cut 'T' (.paid ticket13946) (.paid ticket13950))) (.cut 'T' (.cut 'Y' (.paid ticket11114) (.paid ticket13953)) (.paid ticket11210))) _ (by decide +kernel)

theorem c35_76_54_3_0_341 : Collar.PhysicalGood ⟨40108032, 40370176, 28311552, 28835840, 3670016, 3932160⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket11107) (.paid ticket13946)) (.cut 'Y' (.paid ticket11111) (.cut 'T' (.paid ticket13949) (.paid ticket13951)))) _ (by decide +kernel)

theorem c35_76_54_3_0_350 : Collar.PhysicalGood ⟨40108032, 40370176, 28311552, 28835840, 3932160, 4194304⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket11114) (.cut 'Y' (.paid ticket13794) (.paid ticket14729))) (.cut 'Y' (.paid ticket11118) (.cut 'X' (.paid ticket13956) (.paid ticket13956)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
