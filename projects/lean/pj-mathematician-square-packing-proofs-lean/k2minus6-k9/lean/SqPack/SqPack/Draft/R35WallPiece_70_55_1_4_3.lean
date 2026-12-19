import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea484
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea526
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea559
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_4_337 : Collar.PhysicalGood ⟨36732928, 36765696, 28835840, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket16615) (.cut 'Y' (.paid ticket16582) (.paid ticket16845))) (.paid ticket16616)) (.paid ticket16616)) (.paid ticket16616)) (.paid ticket16616)))) _ (by decide +kernel)

theorem c35_70_55_1_4_354 : Collar.PhysicalGood ⟨36732928, 36765696, 28835840, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.paid ticket15449) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16219) (.paid ticket16219)) (.paid ticket16219)) (.paid ticket16221))) _ (by decide +kernel)

theorem c35_70_55_1_4_363 : Collar.PhysicalGood ⟨36732928, 36765696, 28901376, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.paid ticket17170) (.cut 'Y' (.cut 'T' (.paid ticket17116) (.cut 'X' (.cut 'X' (.paid ticket17118) (.paid ticket17118)) (.paid ticket17118))) (.paid ticket17916))) _ (by decide +kernel)

theorem c35_70_55_1_4_374 : Collar.PhysicalGood ⟨36765696, 36831232, 28835840, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616))) (.paid ticket15502)) (.paid ticket17171)) _ (by decide +kernel)

theorem c35_70_55_1_4_384 : Collar.PhysicalGood ⟨36831232, 36962304, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16172) (.paid ticket16178)) (.cut 'T' (.paid ticket16172) (.paid ticket16178))) (.paid ticket16602))) (.paid ticket17168)) _ (by decide +kernel)

theorem c35_70_55_1_4_397 : Collar.PhysicalGood ⟨36831232, 36962304, 28835840, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket15446) (.cut 'Y' (.paid ticket16186) (.paid ticket16617))) (.paid ticket17171)) _ (by decide +kernel)

theorem c35_70_55_1_4_405 : Collar.PhysicalGood ⟨36700160, 36962304, 28835840, 28901376, 229376, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket15503) (.paid ticket15506)) (.paid ticket15508)) (.cut 'T' (.cut 'T' (.paid ticket15503) (.paid ticket15506)) (.paid ticket15508))) (.paid ticket15505)) (.paid ticket15505)) _ (by decide +kernel)

theorem c35_70_55_1_4_424 : Collar.PhysicalGood ⟨36700160, 36732928, 28901376, 28966912, 229376, 278528⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket17074) (.cut 'X' (.paid ticket17074) (.paid ticket17074))) (.paid ticket17595)) (.paid ticket17122)) (.paid ticket17919)) (.cut 'X' (.paid ticket17176) (.paid ticket17176))) _ (by decide +kernel)

theorem c35_70_55_1_4_439 : Collar.PhysicalGood ⟨36700160, 36732928, 28901376, 28966912, 278528, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket17177) (.paid ticket17177)) (.cut 'X' (.paid ticket17179) (.paid ticket17179))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
