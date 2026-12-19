import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea524
import SqPack.Draft.R32WArea525
import SqPack.Draft.R32WArea528
import SqPack.Draft.R32WArea529
import SqPack.Draft.R32WArea531
import SqPack.Draft.R32WArea542
import SqPack.Draft.R34WallWindow76_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_55_1_191_647 : Collar.PhysicalGood ⟨40304640, 40337408, 28893184, 28897280, 180224, 204800⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket16792) (.cut 'T' (.cut 'T' (.paid ticket16797) (.paid ticket16800)) (.cut 'X' (.paid ticket16802) (.paid ticket16802)))) (.cut 'T' (.cut 'T' (.paid ticket16791) (.paid ticket16795)) (.paid ticket16799))) (.cut 'T' (.paid ticket16792) (.paid ticket16799))) _ (by decide +kernel)

theorem c35_76_55_1_191_666 : Collar.PhysicalGood ⟨40304640, 40337408, 28897280, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket16927) (.cut 'T' (.paid ticket16933) (.cut 'X' (.paid ticket16938) (.paid ticket16938)))) (.cut 'T' (.paid ticket16927) (.paid ticket16934))) (.cut 'T' (.paid ticket16927) (.paid ticket16934))) _ (by decide +kernel)

theorem c35_76_55_1_191_682 : Collar.PhysicalGood ⟨40304640, 40321024, 28835840, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15449) (.cut 'T' (.cut 'Y' (.paid ticket16191) (.paid ticket16622)) (.paid ticket16221))) (.cut 'Y' (.paid ticket15449) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket16191) (.paid ticket16622)) (.paid ticket16219)) (.paid ticket16221)))) _ (by decide +kernel)

theorem c35_76_55_1_191_699 : Collar.PhysicalGood ⟨40321024, 40337408, 28835840, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15449) (.cut 'T' (.paid ticket16219) (.paid ticket16221))) (.cut 'Y' (.paid ticket15449) (.cut 'T' (.paid ticket16219) (.paid ticket16221)))) _ (by decide +kernel)

theorem c35_76_55_1_191_715 : Collar.PhysicalGood ⟨40304640, 40337408, 28901376, 28905472, 180224, 204800⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket17000) (.cut 'T' (.paid ticket17004) (.cut 'X' (.paid ticket17008) (.paid ticket17008)))) (.cut 'T' (.paid ticket17000) (.paid ticket17005))) (.cut 'T' (.paid ticket17000) (.paid ticket17005))) _ (by decide +kernel)

theorem c35_76_55_1_191_730 : Collar.PhysicalGood ⟨40304640, 40337408, 28905472, 28909568, 180224, 204800⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket17351) (.cut 'T' (.paid ticket17355) (.cut 'T' (.paid ticket17357) (.paid ticket17359)))) (.cut 'T' (.paid ticket17351) (.paid ticket17356))) (.paid ticket17352)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
