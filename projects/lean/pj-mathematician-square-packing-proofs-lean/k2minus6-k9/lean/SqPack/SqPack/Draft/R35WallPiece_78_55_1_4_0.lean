import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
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

theorem c35_78_55_1_4_6 : Collar.PhysicalGood ⟨40894464, 40910848, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.cut 'T' (.cut 'T' (.paid ticket16209) (.cut 'X' (.paid ticket16212) (.paid ticket16212))) (.cut 'X' (.paid ticket16214) (.cut 'Y' (.paid ticket16178) (.paid ticket16609))))) (.cut 'T' (.paid ticket17167) (.paid ticket17169))) _ (by decide +kernel)

theorem c35_78_55_1_4_25 : Collar.PhysicalGood ⟨40910848, 40927232, 28835840, 28868608, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.paid ticket15438) (.paid ticket15438)) _ (by decide +kernel)

theorem c35_78_55_1_4_29 : Collar.PhysicalGood ⟨40910848, 40919040, 28868608, 28901376, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16209) (.paid ticket16212)) (.cut 'Y' (.cut 'T' (.paid ticket16177) (.paid ticket16181)) (.cut 'T' (.paid ticket16608) (.paid ticket16612)))) _ (by decide +kernel)

theorem c35_78_55_1_4_41 : Collar.PhysicalGood ⟨40919040, 40927232, 28868608, 28901376, 131072, 155648⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.paid ticket16209) (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.cut 'X' (.paid ticket16375) (.paid ticket16375))) (.paid ticket16605)) (.paid ticket16212))) _ (by decide +kernel)

theorem c35_78_55_1_4_52 : Collar.PhysicalGood ⟨40919040, 40927232, 28868608, 28901376, 155648, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16177) (.paid ticket16181)) (.cut 'T' (.paid ticket16608) (.paid ticket16612))) (.cut 'Y' (.cut 'T' (.paid ticket16177) (.paid ticket16181)) (.cut 'T' (.paid ticket16608) (.paid ticket16612)))) _ (by decide +kernel)

theorem c35_78_55_1_4_67 : Collar.PhysicalGood ⟨40910848, 40927232, 28901376, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket17167) (.paid ticket17169)) (.cut 'T' (.paid ticket17167) (.cut 'Y' (.cut 'X' (.paid ticket17110) (.paid ticket17110)) (.paid ticket17909)))) _ (by decide +kernel)

theorem c35_78_55_1_4_78 : Collar.PhysicalGood ⟨40927232, 40960000, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.cut 'T' (.paid ticket16210) (.paid ticket16214))) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.cut 'T' (.paid ticket16210) (.paid ticket16214))) (.paid ticket17168))) _ (by decide +kernel)

theorem c35_78_55_1_4_94 : Collar.PhysicalGood ⟨40960000, 40992768, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168))) _ (by decide +kernel)

theorem c35_78_55_1_4_105 : Collar.PhysicalGood ⟨40992768, 41025536, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
