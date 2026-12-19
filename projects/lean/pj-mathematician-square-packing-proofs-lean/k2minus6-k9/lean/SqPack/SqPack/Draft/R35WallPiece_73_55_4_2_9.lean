import SqPack.Draft.R32WArea488
import SqPack.Draft.R32WArea493
import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea539
import SqPack.Draft.R32WArea576
import SqPack.Draft.R32WArea581
import SqPack.Draft.R32WArea600
import SqPack.Draft.R32WArea608
import SqPack.Draft.R32WArea611
import SqPack.Draft.R32WArea615
import SqPack.Draft.R32WArea621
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

theorem c35_73_55_4_2_960 : Collar.PhysicalGood ⟨38338560, 38371328, 29097984, 29229056, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket19473) (.paid ticket19475)) (.cut 'T' (.cut 'X' (.paid ticket19901) (.paid ticket19901)) (.paid ticket19902))) (.cut 'Y' (.paid ticket19474) (.cut 'T' (.paid ticket19901) (.paid ticket19902)))) _ (by decide +kernel)

theorem c35_73_55_4_2_975 : Collar.PhysicalGood ⟨38338560, 38371328, 29097984, 29229056, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket19476) (.paid ticket19478)) (.cut 'T' (.paid ticket19903) (.paid ticket19905))) (.cut 'Y' (.paid ticket19477) (.paid ticket19904))) _ (by decide +kernel)

theorem c35_73_55_4_2_987 : Collar.PhysicalGood ⟨38338560, 38371328, 29229056, 29360128, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20069) (.paid ticket20069)) (.cut 'X' (.paid ticket20071) (.paid ticket20071))) (.paid ticket20312)) (.cut 'Y' (.paid ticket20070) (.paid ticket20312))) _ (by decide +kernel)

theorem c35_73_55_4_2_1000 : Collar.PhysicalGood ⟨38338560, 38371328, 29229056, 29360128, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20072) (.paid ticket20073)) (.cut 'T' (.paid ticket20313) (.paid ticket20315))) _ (by decide +kernel)

theorem c35_73_55_4_2_1007 : Collar.PhysicalGood ⟨38371328, 38404096, 29097984, 29360128, 4685824, 4784128⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket19573) (.paid ticket19575)) (.cut 'T' (.paid ticket20148) (.paid ticket20149))) _ (by decide +kernel)

theorem c35_73_55_4_2_1014 : Collar.PhysicalGood ⟨38404096, 38535168, 28835840, 29360128, 4587520, 4784128⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket15784) (.cut 'T' (.paid ticket18615) (.paid ticket18616))) (.cut 'X' (.paid ticket15925) (.paid ticket15925))) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket19570) (.paid ticket19572)) (.paid ticket20147)) (.paid ticket19702))) _ (by decide +kernel)

theorem c35_73_55_4_2_1035 : Collar.PhysicalGood ⟨38273024, 38338560, 28835840, 29097984, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15788) (.cut 'X' (.paid ticket15790) (.cut 'Y' (.paid ticket15623) (.cut 'T' (.paid ticket17276) (.paid ticket17277))))) (.cut 'T' (.cut 'Y' (.paid ticket18461) (.paid ticket19219)) (.cut 'Y' (.cut 'T' (.paid ticket18462) (.paid ticket18463)) (.paid ticket19221)))) _ (by decide +kernel)

theorem c35_73_55_4_2_1055 : Collar.PhysicalGood ⟨38338560, 38404096, 28835840, 28966912, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket15622) (.cut 'T' (.paid ticket17274) (.paid ticket17275))) (.paid ticket15788)) (.paid ticket15788)) (.cut 'X' (.paid ticket15790) (.paid ticket15790))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
