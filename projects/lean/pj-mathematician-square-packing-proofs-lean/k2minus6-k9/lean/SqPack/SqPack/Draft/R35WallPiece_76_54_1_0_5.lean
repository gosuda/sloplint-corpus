import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea358
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea362
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow76_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_54_1_0_547 : Collar.PhysicalGood ⟨40304640, 40321024, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.paid ticket11836) (.cut 'Y' (.cut 'T' (.paid ticket11735) (.cut 'X' (.paid ticket11736) (.cut 'X' (.paid ticket11736) (.paid ticket11736)))) (.paid ticket12173))) _ (by decide +kernel)

theorem c35_76_54_1_0_560 : Collar.PhysicalGood ⟨40321024, 40337408, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket10578) (.cut 'X' (.paid ticket10582) (.paid ticket10582))) (.paid ticket10584)) (.cut 'T' (.cut 'T' (.paid ticket10578) (.paid ticket10582)) (.paid ticket10584))) _ (by decide +kernel)

theorem c35_76_54_1_0_577 : Collar.PhysicalGood ⟨40321024, 40329216, 28344320, 28360704, 131072, 143360⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11259) (.paid ticket11263)) (.cut 'T' (.paid ticket11403) (.cut 'T' (.paid ticket11407) (.cut 'X' (.paid ticket11409) (.paid ticket11409))))) _ (by decide +kernel)

theorem c35_76_54_1_0_588 : Collar.PhysicalGood ⟨40321024, 40329216, 28360704, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.paid ticket11505) (.cut 'Y' (.cut 'T' (.paid ticket11475) (.cut 'X' (.paid ticket11476) (.paid ticket11476))) (.paid ticket11597))) _ (by decide +kernel)

theorem c35_76_54_1_0_597 : Collar.PhysicalGood ⟨40321024, 40329216, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'X' (.paid ticket11411) (.cut 'T' (.paid ticket11410) (.paid ticket11413)))) (.paid ticket11512)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket11265) (.paid ticket11410)) (.paid ticket11282)) (.cut 'T' (.paid ticket11511) (.paid ticket11513)))) _ (by decide +kernel)

theorem c35_76_54_1_0_616 : Collar.PhysicalGood ⟨40321024, 40329216, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11283) (.paid ticket11286)) (.paid ticket11288)) (.cut 'T' (.cut 'T' (.paid ticket11514) (.paid ticket11517)) (.paid ticket11519))) _ (by decide +kernel)

theorem c35_76_54_1_0_629 : Collar.PhysicalGood ⟨40329216, 40337408, 28344320, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket11259) (.paid ticket11263)) (.cut 'T' (.paid ticket11403) (.paid ticket11408))) (.cut 'T' (.paid ticket11505) (.paid ticket11510))) _ (by decide +kernel)

theorem c35_76_54_1_0_640 : Collar.PhysicalGood ⟨40329216, 40337408, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'T' (.paid ticket11410) (.paid ticket11413))) (.paid ticket11512)) (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'T' (.paid ticket11410) (.paid ticket11413))) (.paid ticket11512))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
