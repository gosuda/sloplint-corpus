import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea20
import SqPack.Draft.R32WArea23
import SqPack.Draft.R32WArea32
import SqPack.Draft.R32WArea37
import SqPack.Draft.R32WArea43
import SqPack.Draft.R32WArea44
import SqPack.Draft.R32WArea54
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_3412_6 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 27000832, 5767168, 5963776⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket388) (.paid ticket390))) (.cut 'Y' (.ordinary "TLYLL") (.cut 'T' (.paid ticket391) (.paid ticket393)))) _ (by decide +kernel)

theorem c35_73_51_4_3412_24 : Collar.PhysicalGood ⟨38404096, 38535168, 26738688, 27000832, 5767168, 5865472⟩ :=
  Fast.good "YTYLLXLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_33 : Collar.PhysicalGood ⟨38404096, 38535168, 26738688, 27000832, 5865472, 5963776⟩ :=
  Fast.good "YTXYLLLXYLLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_46 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 5767168, 5963776⟩ :=
  Fast.good "TXYTLLLYLLXYTLLLYLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3412_72 : Collar.PhysicalGood ⟨38273024, 38305792, 27000832, 27131904, 5767168, 5816320⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket645) (.paid ticket1050)) (.cut 'Y' (.paid ticket646) (.paid ticket1052))) (.cut 'T' (.paid ticket1197) (.paid ticket1199))) (.cut 'Y' (.cut 'T' (.paid ticket737) (.paid ticket739)) (.cut 'T' (.paid ticket1197) (.paid ticket1199)))) _ (by decide +kernel)

theorem c35_73_51_4_3412_91 : Collar.PhysicalGood ⟨38273024, 38305792, 27000832, 27131904, 5816320, 5865472⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket740) (.paid ticket742)) (.cut 'T' (.paid ticket1200) (.paid ticket1202))) _ (by decide +kernel)

theorem c35_73_51_4_3412_98 : Collar.PhysicalGood ⟨38273024, 38305792, 27131904, 27262976, 5767168, 5865472⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket1407) (.paid ticket1410)) (.paid ticket1745)) (.cut 'Y' (.cut 'T' (.paid ticket1411) (.paid ticket1412)) (.paid ticket1748))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
