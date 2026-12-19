import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea19
import SqPack.Draft.R32WArea32
import SqPack.Draft.R32WArea33
import SqPack.Draft.R32WArea39
import SqPack.Draft.R32WArea41
import SqPack.Draft.R32WArea42
import SqPack.Draft.R32WArea50
import SqPack.Draft.R32WArea52
import SqPack.Draft.R32WArea55
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_962_635 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "XTLLTYLLYLL") (.cut 'X' (.paid ticket364) (.paid ticket364))) _ (by decide +kernel)

theorem c35_73_51_4_962_655 : Collar.PhysicalGood ⟨38273024, 38535168, 27000832, 27033600, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket631) (.paid ticket632)) (.cut 'T' (.paid ticket631) (.paid ticket632))) (.cut 'T' (.paid ticket631) (.paid ticket632))) _ (by decide +kernel)

theorem c35_73_51_4_962_666 : Collar.PhysicalGood ⟨38273024, 38535168, 27033600, 27066368, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket1032) (.paid ticket1033)) (.cut 'T' (.paid ticket1032) (.paid ticket1033))) (.cut 'T' (.paid ticket1032) (.paid ticket1033))) _ (by decide +kernel)

theorem c35_73_51_4_962_679 : Collar.PhysicalGood ⟨38273024, 38404096, 27066368, 27099136, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket1081) (.cut 'T' (.paid ticket1083) (.paid ticket1085))) (.cut 'T' (.cut 'T' (.paid ticket1080) (.paid ticket1082)) (.cut 'T' (.paid ticket1083) (.paid ticket1085)))) _ (by decide +kernel)

theorem c35_73_51_4_962_692 : Collar.PhysicalGood ⟨38404096, 38535168, 27066368, 27099136, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1081) (.paid ticket1081)) (.cut 'X' (.paid ticket1084) (.paid ticket1084))) _ (by decide +kernel)

theorem c35_73_51_4_962_700 : Collar.PhysicalGood ⟨38273024, 38404096, 27099136, 27131904, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket1248) (.paid ticket1250)) (.cut 'T' (.paid ticket1251) (.paid ticket1253))) (.cut 'T' (.cut 'T' (.paid ticket1248) (.paid ticket1250)) (.cut 'T' (.paid ticket1251) (.paid ticket1253)))) _ (by decide +kernel)

theorem c35_73_51_4_962_715 : Collar.PhysicalGood ⟨38404096, 38535168, 27099136, 27131904, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket1248) (.paid ticket1250)) (.paid ticket1249)) (.cut 'X' (.cut 'T' (.paid ticket1251) (.paid ticket1253)) (.paid ticket1252))) _ (by decide +kernel)

theorem c35_73_51_4_962_729 : Collar.PhysicalGood ⟨38273024, 38338560, 27131904, 27262976, 4784128, 4833280⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket1340) (.paid ticket1343)) (.cut 'T' (.paid ticket1687) (.cut 'X' (.paid ticket1690) (.cut 'Y' (.paid ticket1621) (.paid ticket1787))))) _ (by decide +kernel)

theorem c35_73_51_4_962_741 : Collar.PhysicalGood ⟨38273024, 38305792, 27131904, 27262976, 4833280, 4882432⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.paid ticket1345) (.paid ticket1692)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
