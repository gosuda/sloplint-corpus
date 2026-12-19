import SqPack.Draft.R32WArea19
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea41
import SqPack.Draft.R32WArea42
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea50
import SqPack.Draft.R32WArea52
import SqPack.Draft.R32WArea55
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_962_744 : Collar.PhysicalGood ⟨38305792, 38338560, 27131904, 27262976, 4833280, 4882432⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket1344) (.cut 'X' (.paid ticket1346) (.paid ticket1346))) (.cut 'T' (.cut 'Y' (.paid ticket1622) (.cut 'T' (.paid ticket1788) (.paid ticket1790))) (.cut 'X' (.paid ticket1693) (.cut 'X' (.paid ticket1693) (.paid ticket1693))))) _ (by decide +kernel)

theorem c35_73_51_4_962_763 : Collar.PhysicalGood ⟨38338560, 38371328, 27131904, 27262976, 4784128, 4833280⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1340) (.paid ticket1343)) (.cut 'T' (.paid ticket1687) (.paid ticket1690))) (.cut 'Y' (.cut 'T' (.paid ticket1340) (.paid ticket1343)) (.cut 'T' (.paid ticket1687) (.paid ticket1690)))) _ (by decide +kernel)

theorem c35_73_51_4_962_778 : Collar.PhysicalGood ⟨38371328, 38404096, 27131904, 27262976, 4784128, 4833280⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket1340) (.paid ticket1343)) (.cut 'T' (.paid ticket1687) (.paid ticket1690))) _ (by decide +kernel)

theorem c35_73_51_4_962_786 : Collar.PhysicalGood ⟨38338560, 38371328, 27131904, 27262976, 4833280, 4882432⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1344) (.paid ticket1346)) (.cut 'T' (.paid ticket1691) (.paid ticket1693))) (.cut 'Y' (.cut 'T' (.paid ticket1344) (.paid ticket1346)) (.cut 'T' (.paid ticket1691) (.paid ticket1693)))) _ (by decide +kernel)

theorem c35_73_51_4_962_801 : Collar.PhysicalGood ⟨38371328, 38404096, 27131904, 27262976, 4833280, 4882432⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket1344) (.paid ticket1346)) (.cut 'T' (.paid ticket1691) (.paid ticket1693))) _ (by decide +kernel)

theorem c35_73_51_4_962_808 : Collar.PhysicalGood ⟨38404096, 38535168, 27131904, 27262976, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1340) (.paid ticket1343)) (.paid ticket1688)) (.cut 'Y' (.paid ticket1341) (.paid ticket1688))) (.paid ticket1505)) (.cut 'X' (.cut 'Y' (.paid ticket1345) (.paid ticket1692)) (.paid ticket1507))) _ (by decide +kernel)

theorem c35_73_51_4_962_828 : Collar.PhysicalGood ⟨38273024, 38535168, 27000832, 27033600, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket633) (.paid ticket633)) (.cut 'X' (.paid ticket634) (.paid ticket634))) (.cut 'T' (.paid ticket633) (.cut 'Y' (.paid ticket618) (.paid ticket1018)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
