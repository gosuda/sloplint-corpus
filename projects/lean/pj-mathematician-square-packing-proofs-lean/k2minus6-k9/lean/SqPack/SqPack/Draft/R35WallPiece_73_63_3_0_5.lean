import SqPack.Draft.R32WArea1292
import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1389
import SqPack.Draft.R32WArea1402
import SqPack.Draft.R32WArea1406
import SqPack.Draft.R32WArea1417
import SqPack.Draft.R32WArea1452
import SqPack.Draft.R32WArea1458
import SqPack.Draft.R32WArea1459
import SqPack.Draft.R32WArea1464
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1560
import SqPack.Draft.R32WArea1821
import SqPack.Draft.R32WArea1873
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R34WallWindow73_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_63_3_0_541 : Collar.PhysicalGood ⟨38404096, 38535168, 33030144, 33292288, 3407872, 3670016⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41351) (.paid ticket44474)) (.paid ticket41460)) (.paid ticket41462)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket44890) (.paid ticket45348)) (.paid ticket45004)) (.paid ticket45007))) _ (by decide +kernel)

theorem c35_73_63_3_0_560 : Collar.PhysicalGood ⟨38273024, 38404096, 33292288, 33423360, 3145728, 3276800⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46854) (.cut 'T' (.paid ticket59945) (.cut 'X' (.paid ticket59947) (.paid ticket59947)))) (.cut 'Y' (.cut 'T' (.paid ticket46853) (.paid ticket46855)) (.paid ticket59946))) _ (by decide +kernel)

theorem c35_73_63_3_0_573 : Collar.PhysicalGood ⟨38273024, 38404096, 33292288, 33423360, 3276800, 3407872⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket46856) (.cut 'Y' (.paid ticket46683) (.paid ticket58285))) (.cut 'X' (.paid ticket46858) (.cut 'T' (.paid ticket46857) (.paid ticket46859)))) (.paid ticket59948)) (.cut 'Y' (.cut 'T' (.paid ticket46856) (.paid ticket46858)) (.paid ticket59948))) _ (by decide +kernel)

theorem c35_73_63_3_0_592 : Collar.PhysicalGood ⟨38273024, 38404096, 33423360, 33554432, 3145728, 3407872⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.paid ticket60988) (.cut 'X' (.paid ticket60990) (.paid ticket60990))) _ (by decide +kernel)

theorem c35_73_63_3_0_597 : Collar.PhysicalGood ⟨38404096, 38535168, 33292288, 33554432, 3145728, 3407872⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46968) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46856) (.paid ticket46858)) (.paid ticket59948)) (.paid ticket46970))) (.cut 'T' (.paid ticket60988) (.paid ticket60990))) _ (by decide +kernel)

theorem c35_73_63_3_0_616 : Collar.PhysicalGood ⟨38273024, 38338560, 33292288, 33357824, 3407872, 3473408⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46684) (.cut 'X' (.paid ticket46686) (.cut 'Y' (.paid ticket46484) (.cut 'T' (.paid ticket49947) (.paid ticket49948))))) (.paid ticket58286)) (.cut 'Y' (.paid ticket46685) (.paid ticket58286))) _ (by decide +kernel)

theorem c35_73_63_3_0_631 : Collar.PhysicalGood ⟨38273024, 38338560, 33292288, 33357824, 3473408, 3538944⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket46687) (.paid ticket46687)) (.paid ticket46689)) (.paid ticket58287)) (.cut 'Y' (.paid ticket46688) (.paid ticket58287))) _ (by decide +kernel)

theorem c35_73_63_3_0_642 : Collar.PhysicalGood ⟨38273024, 38338560, 33357824, 33423360, 3407872, 3538944⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.paid ticket59950) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
