import SqPack.Draft.R32WArea1292
import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1389
import SqPack.Draft.R32WArea1402
import SqPack.Draft.R32WArea1406
import SqPack.Draft.R32WArea1412
import SqPack.Draft.R32WArea1416
import SqPack.Draft.R32WArea1417
import SqPack.Draft.R32WArea1421
import SqPack.Draft.R32WArea1426
import SqPack.Draft.R32WArea1427
import SqPack.Draft.R32WArea1433
import SqPack.Draft.R34WallWindow73_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_63_3_0_330 : Collar.PhysicalGood ⟨38338560, 38404096, 33226752, 33292288, 3211264, 3276800⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket45203) (.cut 'T' (.paid ticket45663) (.cut 'X' (.paid ticket45665) (.cut 'Y' (.paid ticket45502) (.paid ticket45871))))) (.cut 'Y' (.paid ticket45203) (.paid ticket45664))) _ (by decide +kernel)

theorem c35_73_63_3_0_344 : Collar.PhysicalGood ⟨38273024, 38338560, 33161216, 33292288, 3276800, 3407872⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.paid ticket44887) (.cut 'T' (.paid ticket45344) (.cut 'X' (.paid ticket45346) (.cut 'Y' (.paid ticket45206) (.cut 'T' (.paid ticket45668) (.cut 'X' (.paid ticket45669) (.cut 'Y' (.paid ticket45503) (.paid ticket45872)))))))) _ (by decide +kernel)

theorem c35_73_63_3_0_360 : Collar.PhysicalGood ⟨38338560, 38404096, 33161216, 33226752, 3276800, 3407872⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket44886) (.paid ticket44886)) (.paid ticket44888)) _ (by decide +kernel)

theorem c35_73_63_3_0_366 : Collar.PhysicalGood ⟨38338560, 38404096, 33226752, 33292288, 3276800, 3342336⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket45204) (.cut 'X' (.paid ticket45205) (.paid ticket45205))) (.cut 'T' (.cut 'X' (.paid ticket45666) (.paid ticket45666)) (.paid ticket45667))) (.paid ticket45344)) _ (by decide +kernel)

theorem c35_73_63_3_0_379 : Collar.PhysicalGood ⟨38338560, 38404096, 33226752, 33292288, 3342336, 3407872⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket45206) (.cut 'T' (.paid ticket45668) (.paid ticket45669))) (.paid ticket45346)) _ (by decide +kernel)

theorem c35_73_63_3_0_387 : Collar.PhysicalGood ⟨38404096, 38535168, 33030144, 33161216, 3145728, 3407872⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.paid ticket41457) (.cut 'X' (.paid ticket41459) (.paid ticket41459))) _ (by decide +kernel)

theorem c35_73_63_3_0_392 : Collar.PhysicalGood ⟨38404096, 38535168, 33161216, 33292288, 3145728, 3407872⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket44884) (.cut 'T' (.paid ticket45341) (.paid ticket45343))) (.paid ticket44999)) (.cut 'X' (.cut 'Y' (.paid ticket44887) (.cut 'T' (.paid ticket45344) (.paid ticket45346))) (.cut 'Y' (.paid ticket44887) (.paid ticket45345)))) _ (by decide +kernel)

theorem c35_73_63_3_0_412 : Collar.PhysicalGood ⟨38273024, 38404096, 33030144, 33161216, 3407872, 3538944⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.paid ticket41460) (.cut 'Y' (.cut 'T' (.paid ticket41350) (.paid ticket41352)) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket44473) (.paid ticket44473)) (.cut 'X' (.paid ticket44475) (.paid ticket44475))) (.paid ticket44476)))) _ (by decide +kernel)

theorem c35_73_63_3_0_427 : Collar.PhysicalGood ⟨38273024, 38404096, 33030144, 33161216, 3538944, 3670016⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41354) (.cut 'T' (.paid ticket44477) (.paid ticket44479))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket41353) (.paid ticket41353)) (.paid ticket41355)) (.paid ticket44478))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
