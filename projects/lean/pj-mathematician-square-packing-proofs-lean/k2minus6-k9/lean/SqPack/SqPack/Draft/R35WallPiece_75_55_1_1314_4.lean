import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea557
import SqPack.Draft.R32WArea558
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea563
import SqPack.Draft.R32WArea565
import SqPack.Draft.R32WArea566
import SqPack.Draft.R32WArea569
import SqPack.Draft.R34WallWindow75_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_55_1_1314_455 : Collar.PhysicalGood ⟨39354368, 39387136, 28934144, 28950528, 204800, 217088⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17830) (.paid ticket17830)) (.paid ticket17830)) (.cut 'X' (.cut 'X' (.paid ticket18042) (.paid ticket18042)) (.paid ticket18042))) (.cut 'X' (.cut 'X' (.paid ticket17860) (.paid ticket17860)) (.paid ticket17860))) (.paid ticket17859)) _ (by decide +kernel)

theorem c35_75_55_1_1314_474 : Collar.PhysicalGood ⟨39354368, 39387136, 28950528, 28966912, 204800, 217088⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket18106) (.paid ticket18106)) (.paid ticket18106)) (.paid ticket18220)) (.cut 'X' (.cut 'X' (.paid ticket18140) (.paid ticket18140)) (.paid ticket18140))) (.paid ticket18139)) _ (by decide +kernel)

theorem c35_75_55_1_1314_489 : Collar.PhysicalGood ⟨39354368, 39387136, 28934144, 28966912, 217088, 229376⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket17917) (.paid ticket17917)) (.paid ticket17917)) _ (by decide +kernel)

theorem c35_75_55_1_1314_494 : Collar.PhysicalGood ⟨39387136, 39452672, 28835840, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket15445) (.cut 'Y' (.paid ticket16185) (.paid ticket16616))) (.cut 'Y' (.paid ticket15449) (.paid ticket16220))) (.paid ticket17171)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
