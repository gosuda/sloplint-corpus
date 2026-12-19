import SqPack.Draft.R32WArea488
import SqPack.Draft.R32WArea493
import SqPack.Draft.R32WArea539
import SqPack.Draft.R32WArea576
import SqPack.Draft.R32WArea581
import SqPack.Draft.R32WArea600
import SqPack.Draft.R32WArea608
import SqPack.Draft.R32WArea611
import SqPack.Draft.R32WArea619
import SqPack.Draft.R32WArea621
import SqPack.Draft.R32WArea623
import SqPack.Draft.R32WArea624
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_4_2_757 : Collar.PhysicalGood ⟨38273024, 38404096, 28835840, 28966912, 4685824, 4784128⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15785) (.cut 'Y' (.cut 'T' (.paid ticket15618) (.paid ticket15619)) (.cut 'T' (.paid ticket17270) (.paid ticket17271)))) (.cut 'X' (.paid ticket15787) (.cut 'Y' (.cut 'T' (.paid ticket15620) (.paid ticket15621)) (.cut 'T' (.paid ticket17272) (.paid ticket17273))))) _ (by decide +kernel)

theorem c35_73_55_4_2_776 : Collar.PhysicalGood ⟨38273024, 38404096, 28966912, 29097984, 4685824, 4784128⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket18617) (.cut 'Y' (.cut 'T' (.paid ticket18457) (.paid ticket18458)) (.cut 'T' (.paid ticket19214) (.paid ticket19215)))) (.cut 'X' (.paid ticket18619) (.cut 'Y' (.cut 'T' (.paid ticket18459) (.paid ticket18460)) (.cut 'T' (.paid ticket19216) (.paid ticket19217))))) _ (by decide +kernel)

theorem c35_73_55_4_2_798 : Collar.PhysicalGood ⟨38273024, 38404096, 29097984, 29229056, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket19570) (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket19468) (.paid ticket19469)) (.cut 'T' (.paid ticket19897) (.paid ticket19898))) (.cut 'Y' (.cut 'T' (.paid ticket19468) (.paid ticket19469)) (.cut 'T' (.paid ticket19897) (.paid ticket19898)))) (.paid ticket19570))) _ (by decide +kernel)

theorem c35_73_55_4_2_818 : Collar.PhysicalGood ⟨38273024, 38338560, 29097984, 29229056, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket19572) (.cut 'X' (.paid ticket19572) (.cut 'Y' (.paid ticket19471) (.cut 'T' (.paid ticket19899) (.paid ticket19900))))) _ (by decide +kernel)

theorem c35_73_55_4_2_828 : Collar.PhysicalGood ⟨38338560, 38371328, 29097984, 29229056, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket19470) (.paid ticket19472)) (.cut 'T' (.paid ticket19899) (.paid ticket19900))) (.cut 'Y' (.cut 'T' (.paid ticket19470) (.paid ticket19472)) (.cut 'T' (.cut 'Y' (.paid ticket19838) (.paid ticket19963)) (.paid ticket19900)))) _ (by decide +kernel)

theorem c35_73_55_4_2_845 : Collar.PhysicalGood ⟨38371328, 38404096, 29097984, 29229056, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket19572) (.paid ticket19572)) _ (by decide +kernel)

theorem c35_73_55_4_2_852 : Collar.PhysicalGood ⟨38273024, 38404096, 29229056, 29245440, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket19992) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket19991) (.paid ticket19991)) (.cut 'X' (.paid ticket19993) (.paid ticket19993))) (.paid ticket19992))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
