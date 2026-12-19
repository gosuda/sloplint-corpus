import SqPack.Draft.R32WArea1399
import SqPack.Draft.R32WArea1402
import SqPack.Draft.R32WArea1408
import SqPack.Draft.R32WArea1411
import SqPack.Draft.R32WArea1412
import SqPack.Draft.R32WArea1413
import SqPack.Draft.R32WArea1417
import SqPack.Draft.R32WArea1419
import SqPack.Draft.R32WArea1422
import SqPack.Draft.R32WArea1427
import SqPack.Draft.R32WArea1433
import SqPack.Draft.R34WallWindow73_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_63_3_0_443 : Collar.PhysicalGood ⟨38273024, 38338560, 33161216, 33226752, 3407872, 3538944⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.paid ticket44889) (.cut 'X' (.paid ticket44891) (.cut 'Y' (.paid ticket44790) (.cut 'T' (.paid ticket45075) (.cut 'X' (.paid ticket45076) (.paid ticket45076)))))) _ (by decide +kernel)

theorem c35_73_63_3_0_455 : Collar.PhysicalGood ⟨38273024, 38338560, 33226752, 33292288, 3407872, 3473408⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket45208) (.paid ticket45671)) (.cut 'Y' (.cut 'T' (.paid ticket45207) (.cut 'X' (.paid ticket45209) (.paid ticket45209))) (.cut 'T' (.cut 'X' (.paid ticket45670) (.paid ticket45670)) (.paid ticket45672)))) _ (by decide +kernel)

theorem c35_73_63_3_0_470 : Collar.PhysicalGood ⟨38273024, 38338560, 33226752, 33292288, 3473408, 3538944⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket45210) (.cut 'T' (.paid ticket45673) (.cut 'X' (.paid ticket45674) (.cut 'Y' (.cut 'T' (.paid ticket45504) (.paid ticket45505)) (.paid ticket45873))))) (.cut 'Y' (.paid ticket45210) (.cut 'T' (.paid ticket45673) (.paid ticket45674)))) _ (by decide +kernel)

theorem c35_73_63_3_0_487 : Collar.PhysicalGood ⟨38338560, 38404096, 33161216, 33292288, 3407872, 3538944⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44889) (.paid ticket44891)) (.cut 'T' (.paid ticket45347) (.paid ticket45349))) _ (by decide +kernel)

theorem c35_73_63_3_0_496 : Collar.PhysicalGood ⟨38273024, 38338560, 33161216, 33226752, 3538944, 3670016⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket44892) (.paid ticket44892)) (.paid ticket44894)) _ (by decide +kernel)

theorem c35_73_63_3_0_503 : Collar.PhysicalGood ⟨38273024, 38305792, 33226752, 33292288, 3538944, 3604480⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket45211) (.cut 'X' (.paid ticket45213) (.cut 'Y' (.paid ticket45159) (.paid ticket45432)))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket45506) (.cut 'T' (.paid ticket45874) (.paid ticket45875))) (.paid ticket45675)) (.cut 'T' (.paid ticket45677) (.paid ticket45678)))) _ (by decide +kernel)

theorem c35_73_63_3_0_522 : Collar.PhysicalGood ⟨38305792, 38338560, 33226752, 33292288, 3538944, 3604480⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.paid ticket45350) (.paid ticket45352)) _ (by decide +kernel)

theorem c35_73_63_3_0_525 : Collar.PhysicalGood ⟨38273024, 38338560, 33226752, 33292288, 3604480, 3670016⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket45214) (.paid ticket45214)) (.paid ticket45216)) (.cut 'T' (.paid ticket45679) (.paid ticket45680))) (.paid ticket45353)) _ (by decide +kernel)

theorem c35_73_63_3_0_536 : Collar.PhysicalGood ⟨38338560, 38404096, 33161216, 33292288, 3538944, 3670016⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.paid ticket44893) (.cut 'T' (.paid ticket45351) (.paid ticket45353))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
