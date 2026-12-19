import SqPack.Draft.R32WArea336
import SqPack.Draft.R32WArea374
import SqPack.Draft.R32WArea385
import SqPack.Draft.R32WArea387
import SqPack.Draft.R32WArea388
import SqPack.Draft.R32WArea402
import SqPack.Draft.R32WArea404
import SqPack.Draft.R32WArea407
import SqPack.Draft.R32WArea409
import SqPack.Draft.R32WArea410
import SqPack.Draft.R32WArea413
import SqPack.Draft.R32WArea418
import SqPack.Draft.R32WArea420
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_4_0_545 : Collar.PhysicalGood ⟨38273024, 38404096, 28426240, 28442624, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket12349) (.paid ticket12350)) (.paid ticket12351)) (.cut 'T' (.cut 'T' (.paid ticket12349) (.paid ticket12350)) (.paid ticket12351))) _ (by decide +kernel)

theorem c35_73_54_4_0_558 : Collar.PhysicalGood ⟨38273024, 38404096, 28442624, 28475392, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket12413) (.paid ticket12414)) (.cut 'T' (.paid ticket12413) (.paid ticket12414))) (.cut 'X' (.cut 'T' (.paid ticket12885) (.paid ticket12886)) (.cut 'T' (.paid ticket12885) (.paid ticket12886)))) _ (by decide +kernel)

theorem c35_73_54_4_0_573 : Collar.PhysicalGood ⟨38273024, 38404096, 28475392, 28508160, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket12943) (.paid ticket12944)) (.cut 'T' (.paid ticket12943) (.paid ticket12944))) (.cut 'X' (.cut 'T' (.paid ticket13096) (.paid ticket13097)) (.cut 'T' (.paid ticket13096) (.paid ticket13097)))) _ (by decide +kernel)

theorem c35_73_54_4_0_588 : Collar.PhysicalGood ⟨38273024, 38404096, 28508160, 28573696, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket13218) (.cut 'T' (.paid ticket13217) (.paid ticket13219))) (.cut 'X' (.paid ticket13469) (.paid ticket13469))) _ (by decide +kernel)

theorem c35_73_54_4_0_599 : Collar.PhysicalGood ⟨38273024, 38404096, 28311552, 28377088, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket10773) (.paid ticket10776)) (.cut 'T' (.paid ticket10777) (.paid ticket10779))) (.cut 'T' (.paid ticket10774) (.paid ticket10778))) _ (by decide +kernel)

theorem c35_73_54_4_0_610 : Collar.PhysicalGood ⟨38273024, 38404096, 28377088, 28442624, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket11973) (.paid ticket11976)) (.paid ticket11977)) (.cut 'T' (.paid ticket11974) (.paid ticket11977))) _ (by decide +kernel)

theorem c35_73_54_4_0_621 : Collar.PhysicalGood ⟨38273024, 38404096, 28442624, 28475392, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket12415) (.paid ticket12416)) (.cut 'T' (.paid ticket12415) (.paid ticket12416))) (.cut 'X' (.cut 'T' (.paid ticket12887) (.paid ticket12888)) (.cut 'T' (.paid ticket12887) (.paid ticket12888)))) _ (by decide +kernel)

theorem c35_73_54_4_0_636 : Collar.PhysicalGood ⟨38273024, 38404096, 28475392, 28508160, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket13027) (.paid ticket13028)) (.cut 'T' (.paid ticket13027) (.paid ticket13028))) _ (by decide +kernel)

theorem c35_73_54_4_0_643 : Collar.PhysicalGood ⟨38273024, 38404096, 28508160, 28573696, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket13151) (.paid ticket13151)) (.paid ticket13387)) (.paid ticket13470)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
