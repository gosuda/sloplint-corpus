import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea390
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea413
import SqPack.Draft.R32WArea418
import SqPack.Draft.R32WArea419
import SqPack.Draft.R32WArea421
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_1_2_652 : Collar.PhysicalGood ⟨37224448, 37486592, 28540928, 28573696, 131072, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13396) (.paid ticket13396)) (.paid ticket13396)) (.cut 'X' (.cut 'X' (.paid ticket13476) (.paid ticket13476)) (.paid ticket13476))) (.cut 'X' (.cut 'X' (.paid ticket13418) (.paid ticket13418)) (.paid ticket13418))) (.paid ticket13414)) _ (by decide +kernel)

theorem c35_71_54_1_2_671 : Collar.PhysicalGood ⟨37224448, 37486592, 28442624, 28573696, 229376, 327680⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket12503) (.paid ticket12503)) (.cut 'X' (.paid ticket12507) (.paid ticket12507))) (.paid ticket12504)) (.paid ticket12504)) (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket13230) (.paid ticket13230)) (.paid ticket13230)) (.paid ticket13230))) _ (by decide +kernel)

theorem c35_71_54_1_2_695 : Collar.PhysicalGood ⟨37224448, 37289984, 28311552, 28442624, 327680, 376832⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198))) (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198)))) (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198)))) _ (by decide +kernel)

theorem c35_71_54_1_2_712 : Collar.PhysicalGood ⟨37224448, 37289984, 28311552, 28442624, 376832, 425984⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.paid ticket10807) (.paid ticket10807)) _ (by decide +kernel)

theorem c35_71_54_1_2_715 : Collar.PhysicalGood ⟨37289984, 37355520, 28311552, 28442624, 327680, 425984⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.cut 'T' (.paid ticket11755) (.paid ticket11759)) (.cut 'T' (.paid ticket12197) (.cut 'X' (.paid ticket12202) (.paid ticket12202))))) (.cut 'X' (.paid ticket10807) (.paid ticket10807))) _ (by decide +kernel)

theorem c35_71_54_1_2_730 : Collar.PhysicalGood ⟨37224448, 37355520, 28311552, 28442624, 425984, 524288⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.paid ticket10809) (.cut 'T' (.cut 'X' (.paid ticket10808) (.paid ticket10808)) (.paid ticket10810))) _ (by decide +kernel)

theorem c35_71_54_1_2_737 : Collar.PhysicalGood ⟨37224448, 37355520, 28442624, 28573696, 327680, 524288⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket12630) (.paid ticket12633)) (.paid ticket12635)) (.cut 'T' (.cut 'T' (.paid ticket12630) (.cut 'X' (.paid ticket12633) (.paid ticket12633))) (.cut 'T' (.cut 'X' (.paid ticket12634) (.paid ticket12634)) (.paid ticket12636)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
