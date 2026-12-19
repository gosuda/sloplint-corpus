import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea501
import SqPack.Draft.R32WArea502
import SqPack.Draft.R32WArea503
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea509
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea559
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_1_278_875 : Collar.PhysicalGood ⟨41385984, 41402368, 28868608, 28901376, 131072, 143360⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket16143) (.paid ticket16148)) (.paid ticket16367)) (.paid ticket16600)) (.cut 'Y' (.cut 'Y' (.paid ticket16144) (.paid ticket16367)) (.paid ticket16600))) _ (by decide +kernel)

theorem c35_78_55_1_278_888 : Collar.PhysicalGood ⟨41385984, 41402368, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.paid ticket16375)) (.paid ticket16605)) (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.paid ticket16375)) (.paid ticket16605))) (.cut 'X' (.paid ticket16212) (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.paid ticket16375)) (.paid ticket16605)))) _ (by decide +kernel)

theorem c35_78_55_1_278_907 : Collar.PhysicalGood ⟨41385984, 41402368, 28868608, 28901376, 155648, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket16176) (.paid ticket16179)) (.paid ticket16181)) (.cut 'T' (.paid ticket16608) (.paid ticket16612))) _ (by decide +kernel)

theorem c35_78_55_1_278_916 : Collar.PhysicalGood ⟨41385984, 41402368, 28901376, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17104) (.paid ticket17108)) (.paid ticket17904)) (.paid ticket17169)) _ (by decide +kernel)

theorem c35_78_55_1_278_925 : Collar.PhysicalGood ⟨41402368, 41418752, 28835840, 28868608, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.paid ticket15437) (.paid ticket15442)) _ (by decide +kernel)

theorem c35_78_55_1_278_928 : Collar.PhysicalGood ⟨41402368, 41418752, 28868608, 28901376, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16209) (.paid ticket16212)) (.cut 'T' (.paid ticket16209) (.paid ticket16212))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16177) (.paid ticket16181)) (.paid ticket16609)) (.cut 'Y' (.paid ticket16178) (.paid ticket16609)))) _ (by decide +kernel)

theorem c35_78_55_1_278_945 : Collar.PhysicalGood ⟨41402368, 41418752, 28901376, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket17167) (.paid ticket17167)) (.cut 'X' (.paid ticket17169) (.paid ticket17169))) _ (by decide +kernel)

theorem c35_78_55_1_278_956 : Collar.PhysicalGood ⟨41353216, 41385984, 28835840, 28868608, 180224, 204800⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.paid ticket15425) (.cut 'Y' (.paid ticket16049) (.cut 'Y' (.paid ticket16094) (.cut 'T' (.paid ticket16118) (.cut 'X' (.paid ticket16119) (.paid ticket16119)))))) _ (by decide +kernel)

theorem c35_78_55_1_278_969 : Collar.PhysicalGood ⟨41353216, 41385984, 28868608, 28876800, 180224, 204800⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16137) (.paid ticket16139)) (.paid ticket16138)) (.cut 'X' (.paid ticket16140) (.paid ticket16140))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16305) (.paid ticket16305)) (.paid ticket16305)) (.cut 'X' (.paid ticket16306) (.paid ticket16306)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
