import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea499
import SqPack.Draft.R32WArea608
import SqPack.Draft.R32WArea611
import SqPack.Draft.R32WArea615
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

theorem c35_73_55_4_2_1173 : Collar.PhysicalGood ⟨38273024, 38338560, 29097984, 29360128, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket19483) (.cut 'T' (.paid ticket19911) (.paid ticket19912))) (.paid ticket19579)) (.cut 'T' (.cut 'Y' (.paid ticket20078) (.paid ticket20318)) (.paid ticket20153))) _ (by decide +kernel)

theorem c35_73_55_4_2_1186 : Collar.PhysicalGood ⟨38338560, 38404096, 29097984, 29360128, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket19578) (.paid ticket19579)) (.cut 'T' (.paid ticket20152) (.paid ticket20153))) _ (by decide +kernel)

theorem c35_73_55_4_2_1193 : Collar.PhysicalGood ⟨38404096, 38535168, 28835840, 29360128, 4784128, 4980736⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15926) (.paid ticket15926)) (.paid ticket15928)) (.cut 'T' (.paid ticket19703) (.paid ticket19705))) _ (by decide +kernel)

theorem c35_73_55_4_2_1202 : Collar.PhysicalGood ⟨38535168, 38797312, 28835840, 29360128, 4587520, 4980736⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.paid ticket15993) (.paid ticket15995)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
