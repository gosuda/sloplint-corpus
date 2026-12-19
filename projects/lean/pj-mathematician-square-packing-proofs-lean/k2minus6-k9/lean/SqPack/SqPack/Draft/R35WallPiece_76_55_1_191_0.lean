import SqPack.Draft.R32WArea481
import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea500
import SqPack.Draft.R32WArea501
import SqPack.Draft.R32WArea502
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea526
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea559
import SqPack.Draft.R34WallWindow76_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_55_1_191_5 : Collar.PhysicalGood ⟨40108032, 40140800, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168))) _ (by decide +kernel)

theorem c35_76_55_1_191_16 : Collar.PhysicalGood ⟨40140800, 40173568, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168))) _ (by decide +kernel)

theorem c35_76_55_1_191_27 : Collar.PhysicalGood ⟨40173568, 40239104, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168))) (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) (.paid ticket15648))) _ (by decide +kernel)

theorem c35_76_55_1_191_46 : Collar.PhysicalGood ⟨40108032, 40239104, 28835840, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket15446) (.paid ticket16217)) (.paid ticket17171)) _ (by decide +kernel)

theorem c35_76_55_1_191_53 : Collar.PhysicalGood ⟨40239104, 40304640, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.paid ticket15648) _ (by decide +kernel)

theorem c35_76_55_1_191_55 : Collar.PhysicalGood ⟨40239104, 40304640, 28835840, 28901376, 180224, 229376⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket15445) (.paid ticket16216)) (.cut 'Y' (.paid ticket15449) (.cut 'Y' (.paid ticket16192) (.cut 'Y' (.paid ticket16587) (.cut 'X' (.paid ticket16851) (.cut 'T' (.paid ticket16850) (.paid ticket16856))))))) _ (by decide +kernel)

theorem c35_76_55_1_191_70 : Collar.PhysicalGood ⟨40239104, 40304640, 28901376, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.paid ticket17170) (.cut 'Y' (.cut 'X' (.paid ticket17117) (.cut 'T' (.paid ticket17116) (.paid ticket17118))) (.paid ticket17916))) _ (by decide +kernel)

theorem c35_76_55_1_191_84 : Collar.PhysicalGood ⟨40304640, 40321024, 28835840, 28868608, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.paid ticket15437) (.paid ticket15442)) _ (by decide +kernel)

theorem c35_76_55_1_191_88 : Collar.PhysicalGood ⟨40321024, 40337408, 28835840, 28852224, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.paid ticket15412) (.cut 'Y' (.paid ticket16022) (.cut 'X' (.cut 'T' (.paid ticket16031) (.paid ticket16033)) (.cut 'T' (.paid ticket16031) (.paid ticket16033))))) _ (by decide +kernel)

theorem c35_76_55_1_191_100 : Collar.PhysicalGood ⟨40321024, 40337408, 28852224, 28860416, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16038) (.paid ticket16040)) (.cut 'T' (.cut 'T' (.paid ticket16037) (.paid ticket16039)) (.paid ticket16040))) (.cut 'X' (.cut 'T' (.paid ticket16078) (.paid ticket16082)) (.cut 'T' (.cut 'T' (.paid ticket16077) (.paid ticket16080)) (.paid ticket16082)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
