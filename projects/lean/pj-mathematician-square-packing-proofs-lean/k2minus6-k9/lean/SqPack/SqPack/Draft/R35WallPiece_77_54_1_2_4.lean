import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea390
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea411
import SqPack.Draft.R32WArea413
import SqPack.Draft.R32WArea419
import SqPack.Draft.R34WallWindow77_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_54_1_2_427 : Collar.PhysicalGood ⟨40370176, 40632320, 28508160, 28540928, 131072, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket13154) (.paid ticket13154)) (.paid ticket13154)) (.cut 'X' (.cut 'X' (.paid ticket13161) (.paid ticket13161)) (.paid ticket13161))) (.paid ticket13155)) _ (by decide +kernel)

theorem c35_77_54_1_2_440 : Collar.PhysicalGood ⟨40370176, 40632320, 28540928, 28573696, 131072, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket13413) (.paid ticket13413)) (.paid ticket13413)) (.cut 'X' (.cut 'X' (.paid ticket13418) (.paid ticket13418)) (.paid ticket13418))) (.paid ticket13414)) _ (by decide +kernel)

theorem c35_77_54_1_2_453 : Collar.PhysicalGood ⟨40370176, 40632320, 28442624, 28573696, 229376, 327680⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket12503) (.paid ticket12507)) (.paid ticket12504)) (.paid ticket12504)) (.cut 'X' (.cut 'X' (.paid ticket13230) (.paid ticket13230)) (.paid ticket13230))) _ (by decide +kernel)

theorem c35_77_54_1_2_469 : Collar.PhysicalGood ⟨40370176, 40435712, 28311552, 28442624, 327680, 524288⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket10806) (.paid ticket10806)) (.cut 'Y' (.paid ticket10649) (.cut 'T' (.paid ticket11850) (.paid ticket11854)))) (.paid ticket10807)) (.cut 'T' (.paid ticket10808) (.paid ticket10810))) _ (by decide +kernel)

theorem c35_77_54_1_2_485 : Collar.PhysicalGood ⟨40435712, 40501248, 28311552, 28442624, 327680, 425984⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198))) (.cut 'Y' (.paid ticket10649) (.cut 'T' (.paid ticket11850) (.paid ticket11854)))) (.paid ticket10806)) (.cut 'X' (.paid ticket10807) (.paid ticket10807))) _ (by decide +kernel)

theorem c35_77_54_1_2_502 : Collar.PhysicalGood ⟨40435712, 40501248, 28311552, 28442624, 425984, 524288⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.paid ticket10655) (.cut 'X' (.paid ticket11860) (.paid ticket11860))) _ (by decide +kernel)

theorem c35_77_54_1_2_507 : Collar.PhysicalGood ⟨40370176, 40501248, 28442624, 28573696, 327680, 524288⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket12630) (.paid ticket12633)) (.paid ticket12635)) (.cut 'T' (.cut 'T' (.paid ticket12630) (.cut 'X' (.paid ticket12633) (.paid ticket12633))) (.paid ticket12635))) _ (by decide +kernel)

theorem c35_77_54_1_2_520 : Collar.PhysicalGood ⟨40501248, 40632320, 28311552, 28573696, 327680, 524288⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket10806) (.paid ticket10807)) (.paid ticket10809)) (.paid ticket12632)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
