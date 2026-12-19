import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea390
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea413
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_1_2_530 : Collar.PhysicalGood ⟨36700160, 36831232, 28442624, 28508160, 131072, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket12495) (.paid ticket12495)) (.paid ticket12498)) (.paid ticket12496)) (.paid ticket12496)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket12499) (.paid ticket12501)) (.cut 'X' (.paid ticket12500) (.paid ticket12500))) (.paid ticket12500))) _ (by decide +kernel)

theorem c35_70_54_1_2_549 : Collar.PhysicalGood ⟨36831232, 36962304, 28442624, 28508160, 131072, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.paid ticket12497) _ (by decide +kernel)

theorem c35_70_54_1_2_550 : Collar.PhysicalGood ⟨36700160, 36962304, 28508160, 28573696, 131072, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket13220) (.paid ticket13224)) (.paid ticket13221)) (.paid ticket13221)) (.cut 'X' (.cut 'X' (.paid ticket13226) (.paid ticket13226)) (.paid ticket13226))) (.paid ticket13222)) _ (by decide +kernel)

theorem c35_70_54_1_2_566 : Collar.PhysicalGood ⟨36700160, 36962304, 28442624, 28508160, 229376, 327680⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket12503) (.paid ticket12507)) (.cut 'T' (.paid ticket12503) (.cut 'T' (.paid ticket12506) (.paid ticket12508)))) (.paid ticket12504)) (.paid ticket12504)) _ (by decide +kernel)

theorem c35_70_54_1_2_579 : Collar.PhysicalGood ⟨36700160, 36962304, 28508160, 28573696, 229376, 327680⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket13230) (.paid ticket13230)) (.paid ticket13230)) (.paid ticket13230)) _ (by decide +kernel)

theorem c35_70_54_1_2_591 : Collar.PhysicalGood ⟨36700160, 36765696, 28311552, 28442624, 327680, 376832⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket10649) (.cut 'T' (.paid ticket11850) (.paid ticket11854))) (.cut 'Y' (.paid ticket10649) (.cut 'T' (.paid ticket11850) (.paid ticket11854)))) (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198)))) _ (by decide +kernel)

theorem c35_70_54_1_2_608 : Collar.PhysicalGood ⟨36700160, 36765696, 28311552, 28442624, 376832, 425984⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.paid ticket10653) (.cut 'Y' (.paid ticket11761) (.paid ticket12204))) _ (by decide +kernel)

theorem c35_70_54_1_2_613 : Collar.PhysicalGood ⟨36700160, 36765696, 28442624, 28573696, 327680, 425984⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket12630) (.paid ticket12630)) (.paid ticket12633)) _ (by decide +kernel)

theorem c35_70_54_1_2_618 : Collar.PhysicalGood ⟨36700160, 36765696, 28311552, 28573696, 425984, 524288⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10808) (.paid ticket10810)) (.paid ticket12635)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
