import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea526
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea557
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea566
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_4_228 : Collar.PhysicalGood ⟨36700160, 36831232, 28934144, 28950528, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket17843) (.cut 'T' (.paid ticket17850) (.paid ticket17854))) (.cut 'T' (.cut 'X' (.paid ticket17843) (.paid ticket17843)) (.paid ticket17851))) (.paid ticket17844)) (.paid ticket17844)) _ (by decide +kernel)

theorem c35_70_55_1_4_243 : Collar.PhysicalGood ⟨36700160, 36831232, 28950528, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket18123) (.paid ticket18131)) (.cut 'T' (.cut 'T' (.paid ticket18122) (.paid ticket18127)) (.paid ticket18131))) (.paid ticket18124)) (.paid ticket18124)) _ (by decide +kernel)

theorem c35_70_55_1_4_260 : Collar.PhysicalGood ⟨36700160, 36716544, 28835840, 28901376, 180224, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616))) (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616)))) (.cut 'Y' (.paid ticket15449) (.cut 'T' (.paid ticket16219) (.paid ticket16221)))) _ (by decide +kernel)

theorem c35_70_55_1_4_277 : Collar.PhysicalGood ⟨36700160, 36716544, 28901376, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket17170) (.paid ticket17170)) (.paid ticket17172)) _ (by decide +kernel)

theorem c35_70_55_1_4_285 : Collar.PhysicalGood ⟨36716544, 36724736, 28835840, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.cut 'T' (.cut 'X' (.paid ticket16615) (.paid ticket16615)) (.cut 'Y' (.paid ticket16582) (.paid ticket16845))))) _ (by decide +kernel)

theorem c35_70_55_1_4_296 : Collar.PhysicalGood ⟨36724736, 36732928, 28835840, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.cut 'X' (.paid ticket16616) (.cut 'X' (.cut 'T' (.paid ticket16615) (.cut 'Y' (.paid ticket16582) (.paid ticket16845))) (.cut 'T' (.paid ticket16615) (.cut 'Y' (.paid ticket16582) (.paid ticket16845))))))) _ (by decide +kernel)

theorem c35_70_55_1_4_313 : Collar.PhysicalGood ⟨36716544, 36732928, 28835840, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15449) (.cut 'T' (.paid ticket16219) (.paid ticket16221))) (.cut 'Y' (.paid ticket15449) (.cut 'T' (.paid ticket16219) (.paid ticket16221)))) _ (by decide +kernel)

theorem c35_70_55_1_4_324 : Collar.PhysicalGood ⟨36716544, 36732928, 28901376, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17112) (.paid ticket17115)) (.paid ticket17912)) (.paid ticket17170)) (.cut 'X' (.paid ticket17172) (.paid ticket17172))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
