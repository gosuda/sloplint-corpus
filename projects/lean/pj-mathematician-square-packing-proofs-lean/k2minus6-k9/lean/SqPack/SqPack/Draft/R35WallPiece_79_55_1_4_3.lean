import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea484
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea526
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea559
import SqPack.Draft.R34WallWindow79_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_55_1_4_329 : Collar.PhysicalGood ⟨41451520, 41484288, 28835840, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket16615) (.cut 'Y' (.paid ticket16582) (.paid ticket16845))) (.paid ticket16616)) (.paid ticket16616)) (.paid ticket16616)))) _ (by decide +kernel)

theorem c35_79_55_1_4_344 : Collar.PhysicalGood ⟨41451520, 41484288, 28835840, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket15449) (.cut 'T' (.cut 'X' (.paid ticket16219) (.paid ticket16219)) (.paid ticket16221))) (.paid ticket15502)) (.paid ticket15502)) _ (by decide +kernel)

theorem c35_79_55_1_4_355 : Collar.PhysicalGood ⟨41451520, 41484288, 28901376, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.paid ticket17170) (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17069) (.paid ticket17069)) (.paid ticket17069)) (.paid ticket17589)) (.cut 'X' (.cut 'X' (.paid ticket17118) (.paid ticket17118)) (.paid ticket17118))) (.paid ticket17916))) _ (by decide +kernel)

theorem c35_79_55_1_4_372 : Collar.PhysicalGood ⟨41484288, 41549824, 28835840, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616))) (.paid ticket15502)) (.paid ticket17171)) _ (by decide +kernel)

theorem c35_79_55_1_4_384 : Collar.PhysicalGood ⟨41549824, 41582592, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.cut 'T' (.paid ticket16210) (.paid ticket16214))) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.cut 'T' (.paid ticket16210) (.paid ticket16214))) (.paid ticket17168))) _ (by decide +kernel)

theorem c35_79_55_1_4_399 : Collar.PhysicalGood ⟨41582592, 41615360, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.cut 'T' (.paid ticket16210) (.paid ticket16214))) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.cut 'T' (.paid ticket16210) (.paid ticket16214))) (.paid ticket17168))) _ (by decide +kernel)

theorem c35_79_55_1_4_415 : Collar.PhysicalGood ⟨41615360, 41648128, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168))) _ (by decide +kernel)

theorem c35_79_55_1_4_426 : Collar.PhysicalGood ⟨41648128, 41680896, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
