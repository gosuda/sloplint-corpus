import SqPack.Draft.R32WArea1464
import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1873
import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R34WallWindow79_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_63_3_0_223 : Collar.PhysicalGood ⟨41680896, 41811968, 33292288, 33554432, 3932160, 4194304⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket46984) (.cut 'Y' (.paid ticket46873) (.paid ticket59962))) (.cut 'X' (.paid ticket46987) (.paid ticket46987))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60884) (.paid ticket61769)) (.paid ticket61005)) (.paid ticket61009))) _ (by decide +kernel)

theorem c35_79_63_3_0_240 : Collar.PhysicalGood ⟨41811968, 41943040, 33292288, 33554432, 3932160, 4194304⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46984) (.paid ticket46987)) (.paid ticket61006)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
