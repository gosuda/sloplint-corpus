import SqPack.Draft.R32WArea20
import SqPack.Draft.R32WArea23
import SqPack.Draft.R32WArea32
import SqPack.Draft.R32WArea37
import SqPack.Draft.R32WArea43
import SqPack.Draft.R32WArea44
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea54
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_757_114 : Collar.PhysicalGood ⟨38141952, 38273024, 27000832, 27131904, 5816320, 5865472⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket741) (.cut 'T' (.paid ticket1200) (.paid ticket1202))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket740) (.cut 'Y' (.paid ticket647) (.paid ticket1053))) (.cut 'X' (.paid ticket742) (.paid ticket742))) (.cut 'T' (.paid ticket1200) (.paid ticket1202)))) _ (by decide +kernel)

theorem c35_72_51_4_757_133 : Collar.PhysicalGood ⟨38141952, 38273024, 27131904, 27262976, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1537) (.cut 'Y' (.cut 'T' (.paid ticket1407) (.paid ticket1410)) (.paid ticket1745))) (.cut 'X' (.paid ticket1539) (.cut 'X' (.paid ticket1539) (.cut 'Y' (.cut 'T' (.paid ticket1411) (.paid ticket1412)) (.cut 'T' (.paid ticket1747) (.paid ticket1749)))))) _ (by decide +kernel)

theorem c35_72_51_4_757_153 : Collar.PhysicalGood ⟨38141952, 38207488, 27000832, 27262976, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket744) (.cut 'T' (.paid ticket1203) (.paid ticket1205))) (.cut 'Y' (.paid ticket747) (.cut 'T' (.paid ticket1206) (.paid ticket1208)))) (.cut 'T' (.paid ticket1540) (.paid ticket1542))) _ (by decide +kernel)

theorem c35_72_51_4_757_170 : Collar.PhysicalGood ⟨38207488, 38273024, 27000832, 27131904, 5865472, 5914624⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket743) (.paid ticket745)) (.paid ticket1204)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket648) (.paid ticket1054)) (.paid ticket745)) (.cut 'T' (.paid ticket1203) (.paid ticket1205)))) _ (by decide +kernel)

theorem c35_72_51_4_757_185 : Collar.PhysicalGood ⟨38207488, 38273024, 27000832, 27131904, 5914624, 5963776⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket746) (.paid ticket748)) (.cut 'T' (.paid ticket1206) (.paid ticket1208))) _ (by decide +kernel)

theorem c35_72_51_4_757_192 : Collar.PhysicalGood ⟨38207488, 38273024, 27131904, 27262976, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1540) (.cut 'Y' (.cut 'T' (.paid ticket1413) (.paid ticket1416)) (.cut 'T' (.paid ticket1750) (.paid ticket1753)))) (.cut 'X' (.paid ticket1542) (.cut 'Y' (.cut 'T' (.paid ticket1417) (.paid ticket1418)) (.cut 'T' (.paid ticket1754) (.paid ticket1756))))) _ (by decide +kernel)

theorem c35_72_51_4_757_213 : Collar.PhysicalGood ⟨37748736, 38010880, 26738688, 27000832, 5963776, 6160384⟩ :=
  Fast.good "TYLLYXLLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
