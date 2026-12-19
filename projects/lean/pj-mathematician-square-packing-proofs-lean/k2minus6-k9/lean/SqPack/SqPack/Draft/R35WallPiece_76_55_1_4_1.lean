import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea507
import SqPack.Draft.R32WArea536
import SqPack.Draft.R34WallWindow76_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_55_1_4_114 : Collar.PhysicalGood ⟨39976960, 40009728, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168))) _ (by decide +kernel)

theorem c35_76_55_1_4_125 : Collar.PhysicalGood ⟨40009728, 40042496, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168))) _ (by decide +kernel)

theorem c35_76_55_1_4_137 : Collar.PhysicalGood ⟨40042496, 40075264, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168))) _ (by decide +kernel)

theorem c35_76_55_1_4_148 : Collar.PhysicalGood ⟨40075264, 40108032, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168))) _ (by decide +kernel)

theorem c35_76_55_1_4_159 : Collar.PhysicalGood ⟨39976960, 40108032, 28835840, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket15446) (.paid ticket16217)) (.paid ticket17171)) _ (by decide +kernel)

theorem c35_76_55_1_4_165 : Collar.PhysicalGood ⟨39845888, 40108032, 28835840, 28901376, 229376, 327680⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.paid ticket15454) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket16224) (.paid ticket16232)) (.paid ticket16225)) (.paid ticket16225))) _ (by decide +kernel)

theorem c35_76_55_1_4_174 : Collar.PhysicalGood ⟨39845888, 40108032, 28901376, 28966912, 229376, 327680⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket17173) (.paid ticket17173)) (.paid ticket17176)) (.cut 'T' (.paid ticket17177) (.paid ticket17179))) (.paid ticket17175)) (.paid ticket17175)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
