import SqPack.Draft.R32WArea603
import SqPack.Draft.R32WArea605
import SqPack.Draft.R32WArea608
import SqPack.Draft.R32WArea611
import SqPack.Draft.R32WArea621
import SqPack.Draft.R32WArea625
import SqPack.Draft.R32WArea626
import SqPack.Draft.R32WArea629
import SqPack.Draft.R32WArea632
import SqPack.Draft.R32WArea634
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_4_2_432 : Collar.PhysicalGood ⟨38273024, 38404096, 29065216, 29097984, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket19306) (.cut 'X' (.cut 'T' (.paid ticket19305) (.paid ticket19307)) (.paid ticket19306))) (.cut 'X' (.paid ticket19367) (.cut 'X' (.cut 'T' (.paid ticket19366) (.paid ticket19368)) (.paid ticket19367)))) _ (by decide +kernel)

theorem c35_73_55_4_2_451 : Collar.PhysicalGood ⟨38273024, 38338560, 29097984, 29229056, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.paid ticket19564) _ (by decide +kernel)

theorem c35_73_55_4_2_453 : Collar.PhysicalGood ⟨38338560, 38371328, 29097984, 29229056, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket19564) (.cut 'Y' (.cut 'T' (.paid ticket19459) (.paid ticket19460)) (.cut 'T' (.paid ticket19888) (.paid ticket19889)))) _ (by decide +kernel)

theorem c35_73_55_4_2_462 : Collar.PhysicalGood ⟨38371328, 38404096, 29097984, 29229056, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket19459) (.paid ticket19459)) (.paid ticket19460)) (.cut 'T' (.cut 'X' (.paid ticket19888) (.paid ticket19888)) (.paid ticket19889))) (.cut 'Y' (.cut 'T' (.paid ticket19459) (.paid ticket19460)) (.cut 'T' (.paid ticket19888) (.paid ticket19889)))) _ (by decide +kernel)

theorem c35_73_55_4_2_481 : Collar.PhysicalGood ⟨38273024, 38404096, 29097984, 29229056, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket19566) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket19461) (.paid ticket19462)) (.cut 'T' (.paid ticket19890) (.paid ticket19891))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket19461) (.paid ticket19462)) (.cut 'T' (.paid ticket19890) (.paid ticket19891))) (.paid ticket19566)))) _ (by decide +kernel)

theorem c35_73_55_4_2_502 : Collar.PhysicalGood ⟨38273024, 38338560, 29229056, 29360128, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.paid ticket20141) _ (by decide +kernel)

theorem c35_73_55_4_2_504 : Collar.PhysicalGood ⟨38338560, 38371328, 29229056, 29360128, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20058) (.paid ticket20059)) (.paid ticket20305)) _ (by decide +kernel)

theorem c35_73_55_4_2_509 : Collar.PhysicalGood ⟨38371328, 38404096, 29229056, 29360128, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket20017) (.paid ticket20234)) (.cut 'Y' (.paid ticket20019) (.paid ticket20236))) (.paid ticket20305)) (.cut 'Y' (.cut 'T' (.paid ticket20058) (.cut 'Y' (.paid ticket20019) (.paid ticket20236))) (.paid ticket20305))) _ (by decide +kernel)

theorem c35_73_55_4_2_528 : Collar.PhysicalGood ⟨38273024, 38404096, 29229056, 29261824, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket20021) (.cut 'X' (.cut 'T' (.paid ticket20020) (.paid ticket20023)) (.cut 'T' (.paid ticket20020) (.cut 'T' (.paid ticket20022) (.paid ticket20024))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
