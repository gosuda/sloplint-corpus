import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow76_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_54_1_0_655 : Collar.PhysicalGood ⟨40329216, 40337408, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11283) (.paid ticket11286)) (.paid ticket11288)) (.cut 'T' (.paid ticket11515) (.paid ticket11519))) _ (by decide +kernel)

theorem c35_76_54_1_0_665 : Collar.PhysicalGood ⟨40321024, 40329216, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11732) (.cut 'X' (.paid ticket11734) (.paid ticket11734))) (.cut 'T' (.paid ticket12168) (.cut 'X' (.paid ticket12171) (.paid ticket12171)))) (.cut 'Y' (.cut 'T' (.paid ticket11735) (.paid ticket11736)) (.cut 'T' (.paid ticket12172) (.paid ticket12174)))) _ (by decide +kernel)

theorem c35_76_54_1_0_684 : Collar.PhysicalGood ⟨40329216, 40337408, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11732) (.paid ticket11734)) (.cut 'T' (.paid ticket12168) (.paid ticket12171))) (.cut 'Y' (.cut 'T' (.paid ticket11735) (.paid ticket11736)) (.paid ticket12173))) _ (by decide +kernel)

theorem c35_76_54_1_0_700 : Collar.PhysicalGood ⟨40337408, 40353792, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.paid ticket10565) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket11237) (.paid ticket11237)) (.paid ticket11241)) (.paid ticket11243))) _ (by decide +kernel)

theorem c35_76_54_1_0_711 : Collar.PhysicalGood ⟨40337408, 40353792, 28344320, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket11259) (.paid ticket11263)) (.cut 'T' (.paid ticket11403) (.cut 'T' (.paid ticket11407) (.paid ticket11409)))) (.cut 'T' (.paid ticket11505) (.paid ticket11510))) (.paid ticket11316)) _ (by decide +kernel)

theorem c35_76_54_1_0_726 : Collar.PhysicalGood ⟨40337408, 40353792, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.paid ticket11411)) (.paid ticket11512)) (.paid ticket11320)) (.paid ticket11320)) _ (by decide +kernel)

theorem c35_76_54_1_0_735 : Collar.PhysicalGood ⟨40337408, 40353792, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11284) (.paid ticket11288)) (.cut 'T' (.paid ticket11515) (.paid ticket11519))) _ (by decide +kernel)

theorem c35_76_54_1_0_742 : Collar.PhysicalGood ⟨40337408, 40353792, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11732) (.paid ticket11732)) (.cut 'X' (.cut 'X' (.paid ticket11734) (.paid ticket11734)) (.paid ticket11734))) (.cut 'T' (.cut 'X' (.paid ticket12168) (.paid ticket12168)) (.paid ticket12171))) (.paid ticket11839)) _ (by decide +kernel)

theorem c35_76_54_1_0_759 : Collar.PhysicalGood ⟨40353792, 40370176, 28311552, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.cut 'T' (.paid ticket11317) (.paid ticket11321))) (.paid ticket11837)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
