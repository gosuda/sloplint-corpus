import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea484
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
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

theorem c35_78_55_1_4_119 : Collar.PhysicalGood ⟨40894464, 40927232, 28835840, 28901376, 180224, 229376⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616))) (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.cut 'X' (.paid ticket16616) (.paid ticket16616))))) (.cut 'Y' (.paid ticket15449) (.cut 'T' (.paid ticket16219) (.paid ticket16221)))) _ (by decide +kernel)

theorem c35_78_55_1_4_138 : Collar.PhysicalGood ⟨40894464, 40927232, 28901376, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket17170) (.paid ticket17170)) (.paid ticket17172)) _ (by decide +kernel)

theorem c35_78_55_1_4_144 : Collar.PhysicalGood ⟨40927232, 40960000, 28835840, 28901376, 180224, 229376⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616))) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket15449) (.cut 'T' (.paid ticket16219) (.paid ticket16221))) (.paid ticket15502)) (.paid ticket15502))) _ (by decide +kernel)

theorem c35_78_55_1_4_159 : Collar.PhysicalGood ⟨40927232, 40960000, 28901376, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.paid ticket17170) (.cut 'Y' (.cut 'T' (.paid ticket17116) (.cut 'X' (.cut 'X' (.paid ticket17118) (.paid ticket17118)) (.paid ticket17118))) (.paid ticket17916))) _ (by decide +kernel)

theorem c35_78_55_1_4_170 : Collar.PhysicalGood ⟨40960000, 41025536, 28835840, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616))) (.paid ticket15502)) (.paid ticket17171)) _ (by decide +kernel)

theorem c35_78_55_1_4_182 : Collar.PhysicalGood ⟨41025536, 41058304, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168))) _ (by decide +kernel)

theorem c35_78_55_1_4_193 : Collar.PhysicalGood ⟨41058304, 41091072, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168))) _ (by decide +kernel)

theorem c35_78_55_1_4_205 : Collar.PhysicalGood ⟨41091072, 41123840, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168))) _ (by decide +kernel)

theorem c35_78_55_1_4_216 : Collar.PhysicalGood ⟨41123840, 41156608, 28835840, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168)) (.cut 'Y' (.cut 'Y' (.paid ticket15438) (.paid ticket16211)) (.paid ticket17168))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
