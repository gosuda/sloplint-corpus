import SqPack.Draft.R32WArea1929
import SqPack.Draft.R32WArea1945
import SqPack.Draft.R32WArea1949
import SqPack.Draft.R32WArea1962
import SqPack.Draft.R34WallWindow70_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_63_4_0_443 : Collar.PhysicalGood ⟨37191680, 37224448, 33488896, 33554432, 7143424, 7241728⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61746) (.paid ticket61748)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62267) (.cut 'T' (.paid ticket62802) (.paid ticket62803))) (.paid ticket62392)) (.paid ticket62393))) _ (by decide +kernel)

theorem c35_70_63_4_0_457 : Collar.PhysicalGood ⟨37158912, 37191680, 33488896, 33554432, 7241728, 7340032⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.paid ticket61750) (.cut 'T' (.cut 'X' (.paid ticket62394) (.cut 'Y' (.paid ticket62269) (.paid ticket62806))) (.cut 'X' (.cut 'Y' (.paid ticket62270) (.cut 'T' (.paid ticket62807) (.cut 'X' (.paid ticket62808) (.paid ticket62808)))) (.paid ticket62396)))) _ (by decide +kernel)

theorem c35_70_63_4_0_474 : Collar.PhysicalGood ⟨37191680, 37224448, 33488896, 33554432, 7241728, 7340032⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61749) (.cut 'X' (.paid ticket61751) (.paid ticket61751))) (.cut 'T' (.paid ticket62394) (.paid ticket62396))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
