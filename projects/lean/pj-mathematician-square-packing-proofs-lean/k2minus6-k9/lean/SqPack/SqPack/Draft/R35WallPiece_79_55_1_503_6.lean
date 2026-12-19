import SqPack.Draft.R32WArea532
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea543
import SqPack.Draft.R32WArea545
import SqPack.Draft.R32WArea547
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea551
import SqPack.Draft.R32WArea552
import SqPack.Draft.R32WArea554
import SqPack.Draft.R32WArea555
import SqPack.Draft.R34WallWindow79_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_55_1_503_636 : Collar.PhysicalGood ⟨41893888, 41910272, 28909568, 28913664, 143360, 149504⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17382) (.paid ticket17382)) (.cut 'T' (.paid ticket17381) (.paid ticket17383))) (.cut 'X' (.cut 'X' (.paid ticket17459) (.paid ticket17459)) (.paid ticket17459))) _ (by decide +kernel)

theorem c35_79_55_1_503_649 : Collar.PhysicalGood ⟨41893888, 41910272, 28913664, 28917760, 143360, 149504⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17464) (.paid ticket17464)) (.paid ticket17464)) (.cut 'X' (.cut 'X' (.paid ticket17506) (.paid ticket17506)) (.paid ticket17506))) _ (by decide +kernel)

theorem c35_79_55_1_503_660 : Collar.PhysicalGood ⟨41893888, 41910272, 28901376, 28917760, 149504, 155648⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.paid ticket17055) (.paid ticket17055)) _ (by decide +kernel)

theorem c35_79_55_1_503_666 : Collar.PhysicalGood ⟨41893888, 41910272, 28917760, 28921856, 143360, 149504⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17513) (.paid ticket17513)) (.paid ticket17513)) (.cut 'X' (.cut 'X' (.paid ticket17634) (.paid ticket17634)) (.paid ticket17634))) _ (by decide +kernel)

theorem c35_79_55_1_503_677 : Collar.PhysicalGood ⟨41893888, 41910272, 28921856, 28925952, 143360, 149504⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17639) (.paid ticket17639)) (.paid ticket17639)) (.cut 'X' (.cut 'X' (.paid ticket17682) (.paid ticket17682)) (.paid ticket17682))) _ (by decide +kernel)

theorem c35_79_55_1_503_689 : Collar.PhysicalGood ⟨41893888, 41910272, 28925952, 28930048, 143360, 149504⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17688) (.paid ticket17688)) (.paid ticket17688)) (.cut 'X' (.cut 'X' (.paid ticket17743) (.paid ticket17743)) (.paid ticket17743))) _ (by decide +kernel)

theorem c35_79_55_1_503_700 : Collar.PhysicalGood ⟨41893888, 41910272, 28930048, 28934144, 143360, 149504⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17749) (.paid ticket17749)) (.paid ticket17749)) (.cut 'X' (.cut 'X' (.paid ticket17786) (.paid ticket17786)) (.paid ticket17786))) _ (by decide +kernel)

theorem c35_79_55_1_503_711 : Collar.PhysicalGood ⟨41893888, 41910272, 28917760, 28934144, 149504, 155648⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.paid ticket17576) (.paid ticket17576)) _ (by decide +kernel)

theorem c35_79_55_1_503_715 : Collar.PhysicalGood ⟨41877504, 41893888, 28901376, 28934144, 155648, 180224⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17056) (.paid ticket17059)) (.paid ticket17578)) (.cut 'X' (.paid ticket17111) (.cut 'X' (.paid ticket17111) (.cut 'Y' (.cut 'T' (.paid ticket17060) (.paid ticket17062)) (.cut 'T' (.paid ticket17581) (.paid ticket17583)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
