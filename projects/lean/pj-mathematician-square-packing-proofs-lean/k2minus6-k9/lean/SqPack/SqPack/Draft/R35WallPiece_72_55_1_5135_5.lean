import SqPack.Draft.R32WArea574
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea589
import SqPack.Draft.R32WArea593
import SqPack.Draft.R32WArea594
import SqPack.Draft.R32WArea595
import SqPack.Draft.R32WArea596
import SqPack.Draft.R32WArea597
import SqPack.Draft.R32WArea601
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_5135_536 : Collar.PhysicalGood ⟨38174720, 38207488, 28995584, 28999680, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18853) (.cut 'T' (.paid ticket18856) (.paid ticket18858))) (.paid ticket18859)) (.cut 'T' (.paid ticket18854) (.paid ticket18859))) _ (by decide +kernel)

theorem c35_72_55_1_5135_550 : Collar.PhysicalGood ⟨38174720, 38207488, 28999680, 29003776, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18868) (.cut 'T' (.paid ticket18871) (.paid ticket18872))) (.paid ticket18873)) (.cut 'T' (.paid ticket18869) (.paid ticket18873))) _ (by decide +kernel)

theorem c35_72_55_1_5135_561 : Collar.PhysicalGood ⟨38174720, 38207488, 29003776, 29007872, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket18982) (.paid ticket18986)) (.paid ticket18988)) (.cut 'T' (.paid ticket18983) (.paid ticket18988))) _ (by decide +kernel)

theorem c35_72_55_1_5135_570 : Collar.PhysicalGood ⟨38174720, 38207488, 29007872, 29016064, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket18992) (.paid ticket18995)) (.cut 'T' (.paid ticket18992) (.paid ticket18995))) (.cut 'X' (.cut 'T' (.paid ticket19015) (.paid ticket19017)) (.paid ticket19016))) _ (by decide +kernel)

theorem c35_72_55_1_5135_583 : Collar.PhysicalGood ⟨38174720, 38207488, 29016064, 29032448, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket19040) (.paid ticket19040)) (.cut 'X' (.paid ticket19042) (.paid ticket19042))) _ (by decide +kernel)

theorem c35_72_55_1_5135_591 : Collar.PhysicalGood ⟨38207488, 38273024, 28966912, 29032448, 229376, 278528⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18394) (.paid ticket18394)) (.cut 'X' (.paid ticket18394) (.paid ticket18394))) (.cut 'X' (.cut 'X' (.paid ticket18397) (.paid ticket18397)) (.cut 'X' (.paid ticket18397) (.paid ticket18397)))) _ (by decide +kernel)

theorem c35_72_55_1_5135_606 : Collar.PhysicalGood ⟨38207488, 38273024, 28966912, 29032448, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket18398) (.paid ticket18400)) (.cut 'T' (.cut 'X' (.paid ticket18398) (.paid ticket18398)) (.paid ticket18400))) _ (by decide +kernel)

theorem c35_72_55_1_5135_618 : Collar.PhysicalGood ⟨37748736, 38010880, 29032448, 29065216, 131072, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19078) (.paid ticket19078)) (.paid ticket19078)) (.cut 'X' (.cut 'X' (.paid ticket19256) (.paid ticket19256)) (.paid ticket19256))) (.cut 'X' (.cut 'X' (.paid ticket19104) (.paid ticket19104)) (.paid ticket19104))) (.paid ticket19097)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
