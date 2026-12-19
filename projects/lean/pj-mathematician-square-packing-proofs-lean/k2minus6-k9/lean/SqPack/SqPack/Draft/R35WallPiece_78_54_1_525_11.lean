import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea379
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea385
import SqPack.Draft.R32WArea391
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea413
import SqPack.Draft.R34WallWindow78_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_54_1_525_1199 : Collar.PhysicalGood ⟨41287680, 41353216, 28311552, 28442624, 376832, 425984⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.paid ticket10653) (.cut 'Y' (.paid ticket11761) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket12140) (.paid ticket12140)) (.cut 'X' (.paid ticket12322) (.paid ticket12322))) (.cut 'Y' (.paid ticket12143) (.paid ticket12325))))) _ (by decide +kernel)

theorem c35_78_54_1_525_1214 : Collar.PhysicalGood ⟨41287680, 41353216, 28442624, 28573696, 327680, 425984⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket12630) (.paid ticket12630)) (.cut 'Y' (.cut 'T' (.paid ticket12512) (.paid ticket12514)) (.paid ticket13240))) _ (by decide +kernel)

theorem c35_78_54_1_525_1223 : Collar.PhysicalGood ⟨41353216, 41418752, 28311552, 28573696, 327680, 425984⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198))) (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198)))) (.cut 'X' (.cut 'X' (.paid ticket10807) (.paid ticket10807)) (.paid ticket10807))) (.paid ticket12631)) _ (by decide +kernel)

theorem c35_78_54_1_525_1242 : Collar.PhysicalGood ⟨41287680, 41418752, 28311552, 28573696, 425984, 524288⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket10808) (.paid ticket10808)) (.paid ticket10810)) (.paid ticket10809)) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket12634) (.paid ticket12634)) (.paid ticket12634)) (.cut 'X' (.cut 'X' (.paid ticket12636) (.paid ticket12636)) (.paid ticket12636)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
