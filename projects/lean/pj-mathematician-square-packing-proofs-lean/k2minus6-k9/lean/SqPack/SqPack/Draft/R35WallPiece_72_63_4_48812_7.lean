import SqPack.Draft.R32WArea1284
import SqPack.Draft.R32WArea1286
import SqPack.Draft.R32WArea1287
import SqPack.Draft.R32WArea1299
import SqPack.Draft.R32WArea1301
import SqPack.Draft.R32WArea1305
import SqPack.Draft.R32WArea1310
import SqPack.Draft.R32WArea1321
import SqPack.Draft.R32WArea1325
import SqPack.Draft.R32WArea1346
import SqPack.Draft.R32WArea1352
import SqPack.Draft.R32WArea1363
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_48812_739 : Collar.PhysicalGood ⟨38092800, 38109184, 33046528, 33062912, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41649) (.cut 'T' (.paid ticket41925) (.paid ticket41926))) (.cut 'T' (.paid ticket41779) (.paid ticket41781))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41650) (.paid ticket41652)) (.cut 'T' (.paid ticket41927) (.paid ticket41928))) (.paid ticket41782))) _ (by decide +kernel)

theorem c35_72_63_4_48812_760 : Collar.PhysicalGood ⟨38076416, 38092800, 33030144, 33046528, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41181) (.paid ticket41184)) _ (by decide +kernel)

theorem c35_72_63_4_48812_764 : Collar.PhysicalGood ⟨38076416, 38092800, 33046528, 33062912, 5029888, 5054464⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket41784) (.cut 'Y' (.paid ticket41653) (.cut 'T' (.paid ticket41929) (.cut 'X' (.paid ticket41930) (.paid ticket41930))))) _ (by decide +kernel)

theorem c35_72_63_4_48812_773 : Collar.PhysicalGood ⟨38076416, 38092800, 33046528, 33062912, 5054464, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41655) (.cut 'T' (.paid ticket41931) (.paid ticket41932))) (.cut 'Y' (.cut 'T' (.paid ticket41654) (.paid ticket41656)) (.cut 'T' (.paid ticket41931) (.paid ticket41932)))) _ (by decide +kernel)

theorem c35_72_63_4_48812_786 : Collar.PhysicalGood ⟨38092800, 38109184, 33030144, 33062912, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket41180) (.paid ticket41183)) (.paid ticket41181)) (.cut 'X' (.cut 'Y' (.paid ticket41104) (.cut 'T' (.paid ticket41589) (.paid ticket41590))) (.paid ticket41184))) (.cut 'T' (.cut 'T' (.paid ticket41783) (.paid ticket41785)) (.paid ticket41786))) _ (by decide +kernel)

theorem c35_72_63_4_48812_809 : Collar.PhysicalGood ⟨38076416, 38092800, 33062912, 33079296, 4980736, 5005312⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket42427) (.paid ticket42429)) (.cut 'Y' (.cut 'T' (.paid ticket42277) (.paid ticket42278)) (.cut 'T' (.cut 'X' (.paid ticket43279) (.paid ticket43279)) (.cut 'X' (.cut 'Y' (.paid ticket43094) (.paid ticket43622)) (.paid ticket43281))))) _ (by decide +kernel)

theorem c35_72_63_4_48812_827 : Collar.PhysicalGood ⟨38076416, 38084608, 33062912, 33079296, 5005312, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42280) (.paid ticket42282)) (.cut 'T' (.paid ticket43282) (.cut 'X' (.paid ticket43283) (.cut 'Y' (.paid ticket43095) (.paid ticket43623))))) _ (by decide +kernel)

theorem c35_72_63_4_48812_838 : Collar.PhysicalGood ⟨38084608, 38092800, 33062912, 33079296, 5005312, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket42279) (.paid ticket42281)) (.paid ticket42282)) (.cut 'T' (.paid ticket43282) (.paid ticket43283))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
