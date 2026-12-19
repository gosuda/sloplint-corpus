import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea550
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea560
import SqPack.Draft.R34WallWindow79_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_55_1_503_1393 : Collar.PhysicalGood ⟨41844736, 41861120, 28901376, 28966912, 278528, 303104⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.paid ticket17177) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket17086) (.cut 'T' (.paid ticket17607) (.paid ticket17611))) (.cut 'Y' (.paid ticket17089) (.paid ticket17612))) (.cut 'T' (.cut 'X' (.paid ticket17926) (.paid ticket17926)) (.paid ticket17929)))) _ (by decide +kernel)

theorem c35_79_55_1_503_1410 : Collar.PhysicalGood ⟨41861120, 41877504, 28901376, 28966912, 278528, 303104⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket17086) (.paid ticket17608)) (.cut 'Y' (.paid ticket17089) (.paid ticket17612))) (.cut 'T' (.paid ticket17926) (.paid ticket17929))) (.cut 'Y' (.cut 'Y' (.paid ticket17087) (.paid ticket17609)) (.paid ticket17927))) _ (by decide +kernel)

theorem c35_79_55_1_503_1427 : Collar.PhysicalGood ⟨41844736, 41877504, 28901376, 28966912, 303104, 327680⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17128) (.paid ticket17130)) (.cut 'T' (.paid ticket17930) (.paid ticket17932))) (.cut 'Y' (.cut 'T' (.paid ticket17128) (.paid ticket17130)) (.paid ticket17931))) _ (by decide +kernel)

theorem c35_79_55_1_503_1443 : Collar.PhysicalGood ⟨41877504, 41910272, 28901376, 28966912, 229376, 253952⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17073) (.paid ticket17073)) (.paid ticket17076)) (.paid ticket17074)) (.cut 'X' (.cut 'T' (.paid ticket17594) (.paid ticket17596)) (.paid ticket17595))) (.paid ticket17122)) (.cut 'T' (.paid ticket17918) (.paid ticket17922))) _ (by decide +kernel)

theorem c35_79_55_1_503_1462 : Collar.PhysicalGood ⟨41910272, 41943040, 28901376, 28966912, 229376, 253952⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.paid ticket17173) _ (by decide +kernel)

theorem c35_79_55_1_503_1463 : Collar.PhysicalGood ⟨41877504, 41943040, 28901376, 28966912, 253952, 278528⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17123) (.paid ticket17125)) (.paid ticket17924)) (.cut 'Y' (.cut 'T' (.paid ticket17123) (.paid ticket17125)) (.paid ticket17924))) (.paid ticket17176)) (.paid ticket17176)) _ (by decide +kernel)

theorem c35_79_55_1_503_1478 : Collar.PhysicalGood ⟨41877504, 41943040, 28901376, 28966912, 278528, 327680⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket17087) (.paid ticket17609)) (.paid ticket17927)) (.paid ticket17177)) (.paid ticket17177)) (.paid ticket17177)) (.cut 'X' (.cut 'Y' (.paid ticket17129) (.paid ticket17931)) (.paid ticket17179))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
