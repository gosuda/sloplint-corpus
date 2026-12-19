import SqPack.Draft.R32WArea14
import SqPack.Draft.R32WArea15
import SqPack.Draft.R32WArea20
import SqPack.Draft.R32WArea21
import SqPack.Draft.R32WArea34
import SqPack.Draft.R32WArea35
import SqPack.Draft.R32WArea46
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_3_210 : Collar.PhysicalGood ⟨38404096, 38469632, 27000832, 27262976, 4194304, 4292608⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket663) (.paid ticket665)) (.cut 'T' (.paid ticket1114) (.paid ticket1116))) (.cut 'Y' (.cut 'T' (.paid ticket666) (.paid ticket667)) (.cut 'T' (.paid ticket1117) (.paid ticket1119)))) (.cut 'T' (.paid ticket1486) (.paid ticket1488))) _ (by decide +kernel)

theorem c35_73_51_4_3_229 : Collar.PhysicalGood ⟨38404096, 38469632, 27000832, 27262976, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket668) (.paid ticket670)) (.cut 'T' (.paid ticket1120) (.paid ticket1122))) (.cut 'Y' (.cut 'T' (.paid ticket671) (.paid ticket673)) (.cut 'T' (.paid ticket1123) (.paid ticket1125)))) (.cut 'T' (.paid ticket1489) (.paid ticket1491))) _ (by decide +kernel)

theorem c35_73_51_4_3_250 : Collar.PhysicalGood ⟨38469632, 38535168, 26738688, 26869760, 4194304, 4390912⟩ :=
  Fast.good "TTLLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3_258 : Collar.PhysicalGood ⟨38469632, 38535168, 26869760, 27000832, 4194304, 4292608⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "L") (.paid ticket477))) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket478) (.paid ticket480)))) _ (by decide +kernel)

theorem c35_73_51_4_3_273 : Collar.PhysicalGood ⟨38469632, 38535168, 26869760, 27000832, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket481) (.paid ticket483))) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket484) (.paid ticket486)))) _ (by decide +kernel)

theorem c35_73_51_4_3_289 : Collar.PhysicalGood ⟨38469632, 38535168, 27000832, 27262976, 4194304, 4292608⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket663) (.paid ticket665)) (.paid ticket1115)) (.cut 'Y' (.cut 'T' (.paid ticket666) (.paid ticket667)) (.cut 'T' (.paid ticket1117) (.paid ticket1119)))) (.cut 'T' (.paid ticket1486) (.paid ticket1488))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
