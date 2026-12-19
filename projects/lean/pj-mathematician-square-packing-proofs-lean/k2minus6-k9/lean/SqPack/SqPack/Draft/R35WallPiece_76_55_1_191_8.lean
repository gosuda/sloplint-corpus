import SqPack.Draft.R32WArea481
import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea501
import SqPack.Draft.R32WArea502
import SqPack.Draft.R32WArea503
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea565
import SqPack.Draft.R32WArea568
import SqPack.Draft.R32WArea570
import SqPack.Draft.R34WallWindow76_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_55_1_191_842 : Collar.PhysicalGood ⟨40304640, 40337408, 28950528, 28958720, 180224, 204800⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18086) (.paid ticket18086)) (.paid ticket18086)) (.cut 'X' (.paid ticket18088) (.paid ticket18088))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18178) (.paid ticket18178)) (.paid ticket18178)) (.cut 'X' (.paid ticket18179) (.paid ticket18179)))) _ (by decide +kernel)

theorem c35_76_55_1_191_861 : Collar.PhysicalGood ⟨40304640, 40337408, 28958720, 28966912, 180224, 204800⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18201) (.paid ticket18201)) (.paid ticket18201)) (.cut 'X' (.paid ticket18202) (.paid ticket18202))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18240) (.paid ticket18240)) (.paid ticket18240)) (.cut 'X' (.paid ticket18241) (.paid ticket18241)))) _ (by decide +kernel)

theorem c35_76_55_1_191_881 : Collar.PhysicalGood ⟨40304640, 40321024, 28901376, 28966912, 204800, 229376⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17116) (.paid ticket17118)) (.cut 'T' (.paid ticket17915) (.paid ticket17917))) (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17068) (.paid ticket17070)) (.paid ticket17589)) (.paid ticket17118)) (.paid ticket17916))) _ (by decide +kernel)

theorem c35_76_55_1_191_898 : Collar.PhysicalGood ⟨40321024, 40337408, 28901376, 28966912, 204800, 229376⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.paid ticket17172) (.paid ticket17172)) _ (by decide +kernel)

theorem c35_76_55_1_191_904 : Collar.PhysicalGood ⟨40337408, 40370176, 28835840, 28868608, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket15416) (.cut 'Y' (.paid ticket16045) (.cut 'Y' (.paid ticket16090) (.cut 'X' (.paid ticket16115) (.cut 'X' (.paid ticket16115) (.paid ticket16115)))))) (.cut 'X' (.paid ticket15440) (.paid ticket15440))) (.paid ticket15442)) _ (by decide +kernel)

theorem c35_76_55_1_191_924 : Collar.PhysicalGood ⟨40337408, 40370176, 28868608, 28884992, 131072, 143360⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16144) (.paid ticket16144)) (.cut 'X' (.paid ticket16144) (.paid ticket16144))) (.cut 'X' (.cut 'X' (.paid ticket16367) (.paid ticket16367)) (.cut 'X' (.paid ticket16367) (.paid ticket16367)))) _ (by decide +kernel)

theorem c35_76_55_1_191_939 : Collar.PhysicalGood ⟨40337408, 40370176, 28884992, 28901376, 131072, 143360⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16600) (.paid ticket16600)) (.cut 'X' (.paid ticket16600) (.paid ticket16600))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
