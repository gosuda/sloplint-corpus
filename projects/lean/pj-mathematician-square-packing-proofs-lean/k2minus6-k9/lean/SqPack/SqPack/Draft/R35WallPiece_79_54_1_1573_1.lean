import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea391
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea413
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_1_1573_102 : Collar.PhysicalGood ⟨41877504, 41943040, 28311552, 28442624, 327680, 425984⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198))) (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198)))) (.cut 'Y' (.paid ticket10653) (.cut 'T' (.paid ticket11855) (.paid ticket11857)))) _ (by decide +kernel)

theorem c35_79_54_1_1573_119 : Collar.PhysicalGood ⟨41811968, 41943040, 28311552, 28442624, 425984, 524288⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket10808) (.paid ticket10808)) (.paid ticket10808)) (.paid ticket10810)) _ (by decide +kernel)

theorem c35_79_54_1_1573_127 : Collar.PhysicalGood ⟨41418752, 41680896, 28442624, 28573696, 327680, 524288⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket12630) (.paid ticket12633)) (.paid ticket12635)) (.cut 'T' (.cut 'T' (.paid ticket12630) (.cut 'X' (.paid ticket12633) (.paid ticket12633))) (.cut 'T' (.paid ticket12634) (.paid ticket12636)))) (.paid ticket12632)) _ (by decide +kernel)

theorem c35_79_54_1_1573_145 : Collar.PhysicalGood ⟨41680896, 41811968, 28442624, 28573696, 327680, 524288⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.paid ticket12631) (.cut 'T' (.paid ticket12634) (.cut 'X' (.paid ticket12636) (.cut 'X' (.paid ticket12636) (.cut 'X' (.paid ticket12636) (.paid ticket12636)))))) _ (by decide +kernel)

theorem c35_79_54_1_1573_157 : Collar.PhysicalGood ⟨41811968, 41943040, 28442624, 28573696, 327680, 425984⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket12630) (.paid ticket12630)) (.paid ticket12630)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket12512) (.paid ticket12514)) (.paid ticket13240)) (.paid ticket12633))) _ (by decide +kernel)

theorem c35_79_54_1_1573_170 : Collar.PhysicalGood ⟨41811968, 41943040, 28442624, 28573696, 425984, 524288⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket12634) (.paid ticket12634)) (.paid ticket12634)) (.cut 'X' (.cut 'X' (.paid ticket12636) (.paid ticket12636)) (.paid ticket12636))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
