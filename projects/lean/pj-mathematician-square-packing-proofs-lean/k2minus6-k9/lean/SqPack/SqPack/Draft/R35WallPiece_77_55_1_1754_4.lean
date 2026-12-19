import SqPack.Draft.R32WArea596
import SqPack.Draft.R32WArea597
import SqPack.Draft.R32WArea598
import SqPack.Draft.R32WArea601
import SqPack.Draft.R32WArea603
import SqPack.Draft.R34WallWindow77_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_55_1_1754_437 : Collar.PhysicalGood ⟨40370176, 40632320, 29032448, 29097984, 229376, 327680⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket19147) (.paid ticket19147)) (.paid ticket19147)) (.paid ticket19147)) _ (by decide +kernel)

theorem c35_77_55_1_1754_447 : Collar.PhysicalGood ⟨40632320, 40763392, 29032448, 29065216, 131072, 229376⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.paid ticket19097) _ (by decide +kernel)

theorem c35_77_55_1_1754_449 : Collar.PhysicalGood ⟨40763392, 40828928, 29032448, 29065216, 131072, 229376⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.paid ticket19097) _ (by decide +kernel)

theorem c35_77_55_1_1754_451 : Collar.PhysicalGood ⟨40828928, 40894464, 29032448, 29065216, 131072, 180224⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket19076) (.cut 'X' (.paid ticket19076) (.paid ticket19076))) (.paid ticket19254)) (.cut 'X' (.paid ticket19098) (.paid ticket19098))) (.cut 'X' (.paid ticket19100) (.paid ticket19100))) (.paid ticket19096)) _ (by decide +kernel)

theorem c35_77_55_1_1754_468 : Collar.PhysicalGood ⟨40828928, 40894464, 29032448, 29065216, 180224, 229376⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.paid ticket19103) (.cut 'X' (.paid ticket19107) (.paid ticket19107))) _ (by decide +kernel)

theorem c35_77_55_1_1754_473 : Collar.PhysicalGood ⟨40632320, 40894464, 29065216, 29097984, 131072, 229376⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.paid ticket19311) (.cut 'X' (.paid ticket19311) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket19309) (.cut 'X' (.paid ticket19314) (.paid ticket19314))) (.paid ticket19310)) (.cut 'T' (.paid ticket19317) (.paid ticket19320))))) _ (by decide +kernel)

theorem c35_77_55_1_1754_488 : Collar.PhysicalGood ⟨40632320, 40894464, 29032448, 29097984, 229376, 327680⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.paid ticket19147) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket19145) (.cut 'X' (.paid ticket19148) (.cut 'X' (.paid ticket19148) (.paid ticket19148)))) (.cut 'X' (.paid ticket19150) (.paid ticket19150))) (.cut 'T' (.paid ticket19146) (.paid ticket19150)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
