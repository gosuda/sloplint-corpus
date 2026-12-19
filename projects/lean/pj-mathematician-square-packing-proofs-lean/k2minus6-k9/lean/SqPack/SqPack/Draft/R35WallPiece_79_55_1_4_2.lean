import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea484
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea526
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea557
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea566
import SqPack.Draft.R34WallWindow79_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_55_1_4_229 : Collar.PhysicalGood ⟨41451520, 41484288, 28917760, 28934144, 131072, 180224⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.paid ticket17572) _ (by decide +kernel)

theorem c35_79_55_1_4_230 : Collar.PhysicalGood ⟨41484288, 41549824, 28917760, 28934144, 131072, 180224⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.paid ticket17572) _ (by decide +kernel)

theorem c35_79_55_1_4_232 : Collar.PhysicalGood ⟨41418752, 41549824, 28934144, 28950528, 131072, 180224⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17843) (.cut 'X' (.paid ticket17843) (.paid ticket17843))) (.cut 'X' (.paid ticket17851) (.paid ticket17851))) (.paid ticket17844)) (.paid ticket17844)) _ (by decide +kernel)

theorem c35_79_55_1_4_245 : Collar.PhysicalGood ⟨41418752, 41549824, 28950528, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket18122) (.cut 'X' (.paid ticket18122) (.paid ticket18122))) (.cut 'X' (.paid ticket18127) (.cut 'X' (.paid ticket18127) (.paid ticket18127)))) (.cut 'X' (.paid ticket18131) (.paid ticket18131))) (.paid ticket18124)) (.paid ticket18124)) _ (by decide +kernel)

theorem c35_79_55_1_4_268 : Collar.PhysicalGood ⟨41418752, 41435136, 28835840, 28901376, 180224, 229376⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616))) (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616)))) (.cut 'Y' (.paid ticket15449) (.cut 'T' (.paid ticket16219) (.paid ticket16221)))) _ (by decide +kernel)

theorem c35_79_55_1_4_285 : Collar.PhysicalGood ⟨41418752, 41435136, 28901376, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.paid ticket17170) (.paid ticket17172)) _ (by decide +kernel)

theorem c35_79_55_1_4_290 : Collar.PhysicalGood ⟨41435136, 41451520, 28835840, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.cut 'T' (.paid ticket16615) (.cut 'Y' (.paid ticket16582) (.paid ticket16845))))) (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.cut 'T' (.paid ticket16615) (.cut 'T' (.paid ticket16618) (.paid ticket16620)))))) _ (by decide +kernel)

theorem c35_79_55_1_4_309 : Collar.PhysicalGood ⟨41435136, 41451520, 28835840, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.paid ticket15502) (.cut 'Y' (.paid ticket15449) (.cut 'T' (.paid ticket16219) (.paid ticket16221)))) _ (by decide +kernel)

theorem c35_79_55_1_4_316 : Collar.PhysicalGood ⟨41435136, 41451520, 28901376, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17112) (.paid ticket17115)) (.paid ticket17912)) (.paid ticket17170)) (.cut 'X' (.paid ticket17172) (.paid ticket17172))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
