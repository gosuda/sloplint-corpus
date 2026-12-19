import SqPack.Draft.R32WArea15
import SqPack.Draft.R32WArea20
import SqPack.Draft.R32WArea21
import SqPack.Draft.R32WArea25
import SqPack.Draft.R32WArea35
import SqPack.Draft.R32WArea41
import SqPack.Draft.R32WArea46
import SqPack.Draft.R32WArea52
import SqPack.Draft.R32WArea7
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_3_117 : Collar.PhysicalGood ⟨38273024, 38404096, 27000832, 27131904, 4292608, 4341760⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'Y' (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket668) (.paid ticket668))) (.cut 'X' (.paid ticket670) (.paid ticket670))) (.cut 'T' (.paid ticket1120) (.paid ticket1122)))) _ (by decide +kernel)

theorem c35_73_51_4_3_132 : Collar.PhysicalGood ⟨38273024, 38404096, 27000832, 27131904, 4341760, 4390912⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.paid ticket810) (.cut 'X' (.cut 'Y' (.paid ticket672) (.paid ticket1124)) (.cut 'Y' (.cut 'T' (.paid ticket671) (.paid ticket673)) (.cut 'T' (.paid ticket1123) (.paid ticket1125))))) _ (by decide +kernel)

theorem c35_73_51_4_3_145 : Collar.PhysicalGood ⟨38273024, 38404096, 27131904, 27262976, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1489) (.cut 'Y' (.cut 'T' (.paid ticket1317) (.paid ticket1318)) (.paid ticket1667))) (.cut 'X' (.paid ticket1491) (.cut 'X' (.paid ticket1491) (.paid ticket1491)))) _ (by decide +kernel)

theorem c35_73_51_4_3_161 : Collar.PhysicalGood ⟨38404096, 38469632, 26738688, 26869760, 4194304, 4390912⟩ :=
  Fast.good "TTLLTXYLTLLLYLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3_179 : Collar.PhysicalGood ⟨38404096, 38469632, 26869760, 27000832, 4194304, 4292608⟩ :=
  Fast.good "TYTLLTLLYTLLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3_194 : Collar.PhysicalGood ⟨38404096, 38469632, 26869760, 27000832, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket481) (.paid ticket483))) (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket255)) (.cut 'T' (.paid ticket484) (.paid ticket486)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
