import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea386
import SqPack.Draft.R32WArea388
import SqPack.Draft.R32WArea401
import SqPack.Draft.R32WArea403
import SqPack.Draft.R32WArea404
import SqPack.Draft.R32WArea408
import SqPack.Draft.R32WArea410
import SqPack.Draft.R32WArea411
import SqPack.Draft.R32WArea417
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_1_2_555 : Collar.PhysicalGood ⟨37470208, 37486592, 28311552, 28442624, 131072, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'Y' (.paid ticket10565) (.paid ticket11239)) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.paid ticket10640)) (.paid ticket11841))) _ (by decide +kernel)

theorem c35_71_54_1_2_572 : Collar.PhysicalGood ⟨37470208, 37486592, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.paid ticket10643) (.paid ticket11845)) _ (by decide +kernel)

theorem c35_71_54_1_2_580 : Collar.PhysicalGood ⟨37224448, 37355520, 28442624, 28475392, 131072, 180224⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket12376) (.paid ticket12381)) (.paid ticket12383)) (.paid ticket12378)) (.paid ticket12378)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket12849) (.paid ticket12853)) (.paid ticket12850)) (.paid ticket12850))) _ (by decide +kernel)

theorem c35_71_54_1_2_597 : Collar.PhysicalGood ⟨37224448, 37355520, 28442624, 28475392, 180224, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket12426) (.paid ticket12430)) (.cut 'X' (.paid ticket12427) (.paid ticket12427))) (.paid ticket12427)) _ (by decide +kernel)

theorem c35_71_54_1_2_606 : Collar.PhysicalGood ⟨37355520, 37486592, 28442624, 28475392, 131072, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.paid ticket12420) _ (by decide +kernel)

theorem c35_71_54_1_2_609 : Collar.PhysicalGood ⟨37224448, 37355520, 28475392, 28508160, 131072, 180224⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket12913) (.paid ticket12915)) (.paid ticket12914)) (.paid ticket12914)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket13067) (.paid ticket13070)) (.paid ticket13068)) (.paid ticket13068))) _ (by decide +kernel)

theorem c35_71_54_1_2_624 : Collar.PhysicalGood ⟨37224448, 37355520, 28475392, 28508160, 180224, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket12954) (.cut 'X' (.paid ticket12954) (.paid ticket12954))) (.paid ticket12954)) _ (by decide +kernel)

theorem c35_71_54_1_2_631 : Collar.PhysicalGood ⟨37355520, 37486592, 28475392, 28508160, 131072, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.paid ticket12948) _ (by decide +kernel)

theorem c35_71_54_1_2_633 : Collar.PhysicalGood ⟨37224448, 37486592, 28508160, 28540928, 131072, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13130) (.paid ticket13130)) (.paid ticket13130)) (.cut 'X' (.cut 'X' (.paid ticket13364) (.paid ticket13364)) (.paid ticket13364))) (.cut 'X' (.cut 'X' (.paid ticket13161) (.paid ticket13161)) (.paid ticket13161))) (.paid ticket13155)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
