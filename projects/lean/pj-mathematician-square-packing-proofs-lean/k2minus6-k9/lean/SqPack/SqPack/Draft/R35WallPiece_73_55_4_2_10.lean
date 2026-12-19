import SqPack.Draft.R32WArea488
import SqPack.Draft.R32WArea493
import SqPack.Draft.R32WArea539
import SqPack.Draft.R32WArea540
import SqPack.Draft.R32WArea576
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea581
import SqPack.Draft.R32WArea582
import SqPack.Draft.R32WArea600
import SqPack.Draft.R32WArea608
import SqPack.Draft.R32WArea611
import SqPack.Draft.R32WArea622
import SqPack.Draft.R32WArea627
import SqPack.Draft.R32WArea629
import SqPack.Draft.R32WArea634
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_4_2_1068 : Collar.PhysicalGood ⟨38338560, 38404096, 28966912, 29097984, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket18461) (.cut 'T' (.paid ticket19218) (.paid ticket19220))) (.paid ticket18622)) _ (by decide +kernel)

theorem c35_73_55_4_2_1077 : Collar.PhysicalGood ⟨38273024, 38338560, 28835840, 28966912, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket15624) (.paid ticket15625)) (.cut 'T' (.paid ticket17278) (.paid ticket17279))) (.cut 'Y' (.cut 'T' (.paid ticket15626) (.paid ticket15627)) (.cut 'T' (.paid ticket17280) (.paid ticket17281)))) _ (by decide +kernel)

theorem c35_73_55_4_2_1092 : Collar.PhysicalGood ⟨38273024, 38338560, 28966912, 29097984, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket18464) (.paid ticket18465)) (.paid ticket19222)) (.cut 'Y' (.cut 'T' (.paid ticket18466) (.paid ticket18467)) (.cut 'T' (.paid ticket19223) (.paid ticket19224)))) _ (by decide +kernel)

theorem c35_73_55_4_2_1105 : Collar.PhysicalGood ⟨38338560, 38404096, 28835840, 29097984, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15791) (.paid ticket15791)) (.cut 'X' (.paid ticket15792) (.paid ticket15792))) (.cut 'T' (.paid ticket18623) (.cut 'X' (.paid ticket18624) (.paid ticket18624)))) _ (by decide +kernel)

theorem c35_73_55_4_2_1121 : Collar.PhysicalGood ⟨38273024, 38338560, 29097984, 29229056, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket19576) (.cut 'Y' (.paid ticket19480) (.cut 'T' (.paid ticket19906) (.paid ticket19907)))) (.cut 'Y' (.paid ticket19482) (.cut 'T' (.paid ticket19908) (.paid ticket19910)))) _ (by decide +kernel)

theorem c35_73_55_4_2_1134 : Collar.PhysicalGood ⟨38273024, 38338560, 29229056, 29360128, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket20074) (.paid ticket20075)) (.paid ticket20316)) (.cut 'Y' (.cut 'T' (.paid ticket20076) (.paid ticket20077)) (.paid ticket20317))) _ (by decide +kernel)

theorem c35_73_55_4_2_1147 : Collar.PhysicalGood ⟨38338560, 38371328, 29097984, 29229056, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket19479) (.paid ticket19481)) (.cut 'T' (.paid ticket19906) (.paid ticket19907))) (.paid ticket19576)) (.cut 'Y' (.paid ticket19482) (.paid ticket19909))) _ (by decide +kernel)

theorem c35_73_55_4_2_1160 : Collar.PhysicalGood ⟨38338560, 38371328, 29229056, 29360128, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket20074) (.paid ticket20075)) (.paid ticket20316)) (.paid ticket20151)) _ (by decide +kernel)

theorem c35_73_55_4_2_1167 : Collar.PhysicalGood ⟨38371328, 38404096, 29097984, 29360128, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.paid ticket19577) (.cut 'T' (.paid ticket20150) (.paid ticket20151))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
