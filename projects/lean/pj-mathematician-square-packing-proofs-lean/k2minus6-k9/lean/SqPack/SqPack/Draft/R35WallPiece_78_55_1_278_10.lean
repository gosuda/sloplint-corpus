import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea484
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea528
import SqPack.Draft.R32WArea529
import SqPack.Draft.R32WArea530
import SqPack.Draft.R32WArea531
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_1_278_1099 : Collar.PhysicalGood ⟨41353216, 41385984, 28897280, 28901376, 192512, 204800⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16933) (.paid ticket16933)) (.paid ticket16933)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16910) (.paid ticket16910)) (.cut 'T' (.paid ticket16909) (.paid ticket16911))) (.paid ticket16963))) (.paid ticket16934)) _ (by decide +kernel)

theorem c35_78_55_1_278_1118 : Collar.PhysicalGood ⟨41353216, 41361408, 28835840, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.paid ticket15449) (.cut 'T' (.cut 'Y' (.paid ticket16191) (.cut 'T' (.paid ticket16621) (.paid ticket16624))) (.paid ticket16221))) _ (by decide +kernel)

theorem c35_78_55_1_278_1127 : Collar.PhysicalGood ⟨41361408, 41369600, 28835840, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.paid ticket15449) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket16191) (.cut 'T' (.paid ticket16621) (.paid ticket16624))) (.paid ticket16219)) (.paid ticket16221))) _ (by decide +kernel)

theorem c35_78_55_1_278_1138 : Collar.PhysicalGood ⟨41369600, 41385984, 28835840, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15449) (.cut 'T' (.paid ticket16219) (.paid ticket16221))) (.cut 'Y' (.paid ticket15449) (.cut 'T' (.paid ticket16219) (.paid ticket16221)))) _ (by decide +kernel)

theorem c35_78_55_1_278_1151 : Collar.PhysicalGood ⟨41385984, 41402368, 28835840, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616))) (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616)))) _ (by decide +kernel)

theorem c35_78_55_1_278_1162 : Collar.PhysicalGood ⟨41402368, 41418752, 28835840, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.cut 'X' (.cut 'X' (.paid ticket16616) (.paid ticket16616)) (.paid ticket16616)))) _ (by decide +kernel)

theorem c35_78_55_1_278_1171 : Collar.PhysicalGood ⟨41385984, 41418752, 28835840, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket15449) (.cut 'T' (.paid ticket16219) (.paid ticket16221))) (.paid ticket15502)) (.paid ticket15502)) _ (by decide +kernel)

theorem c35_78_55_1_278_1186 : Collar.PhysicalGood ⟨41353216, 41385984, 28901376, 28905472, 180224, 204800⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17000) (.cut 'T' (.paid ticket16999) (.paid ticket17002))) (.cut 'T' (.paid ticket16999) (.paid ticket17002))) (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17004) (.paid ticket17004)) (.paid ticket17004)) (.paid ticket17008)) (.paid ticket17005))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
