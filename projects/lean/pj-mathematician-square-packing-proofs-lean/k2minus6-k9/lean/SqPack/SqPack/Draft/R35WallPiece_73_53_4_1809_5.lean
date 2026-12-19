import SqPack.Draft.R32WArea256
import SqPack.Draft.R32WArea259
import SqPack.Draft.R32WArea282
import SqPack.Draft.R32WArea286
import SqPack.Draft.R32WArea287
import SqPack.Draft.R32WArea290
import SqPack.Draft.R32WArea297
import SqPack.Draft.R32WArea302
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_4_1809_557 : Collar.PhysicalGood ⟨38273024, 38404096, 28049408, 28082176, 5275648, 5324800⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket8299) (.cut 'T' (.paid ticket8301) (.paid ticket8303))) (.cut 'T' (.paid ticket8299) (.paid ticket8302))) (.paid ticket8300)) _ (by decide +kernel)

theorem c35_73_53_4_1809_568 : Collar.PhysicalGood ⟨38273024, 38404096, 28082176, 28114944, 5275648, 5324800⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket9050) (.paid ticket9052)) (.cut 'T' (.paid ticket9050) (.paid ticket9052))) (.paid ticket9051)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket9181) (.paid ticket9183)) (.cut 'T' (.paid ticket9181) (.paid ticket9183))) (.paid ticket9182))) _ (by decide +kernel)

theorem c35_73_53_4_1809_587 : Collar.PhysicalGood ⟨38273024, 38404096, 28114944, 28180480, 5275648, 5324800⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket9528) (.paid ticket9528)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket9289) (.paid ticket9290)) (.paid ticket9682)) (.paid ticket9530))) (.paid ticket9529)) _ (by decide +kernel)

theorem c35_73_53_4_1809_602 : Collar.PhysicalGood ⟨38273024, 38404096, 28049408, 28082176, 5324800, 5373952⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket8199) (.paid ticket8201)) (.paid ticket8200)) (.paid ticket8200)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket9027) (.cut 'X' (.paid ticket9029) (.paid ticket9029))) (.cut 'T' (.paid ticket9027) (.paid ticket9029))) (.paid ticket9028))) _ (by decide +kernel)

theorem c35_73_53_4_1809_622 : Collar.PhysicalGood ⟨38273024, 38404096, 28082176, 28098560, 5324800, 5373952⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket9053) (.paid ticket9055)) (.cut 'T' (.paid ticket9053) (.paid ticket9055))) (.paid ticket9054)) _ (by decide +kernel)

theorem c35_73_53_4_1809_631 : Collar.PhysicalGood ⟨38273024, 38404096, 28098560, 28114944, 5324800, 5373952⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket9184) (.paid ticket9187)) (.paid ticket9185)) (.cut 'X' (.cut 'X' (.paid ticket9189) (.cut 'T' (.paid ticket9188) (.paid ticket9190))) (.paid ticket9189))) (.paid ticket9186)) _ (by decide +kernel)

theorem c35_73_53_4_1809_647 : Collar.PhysicalGood ⟨38273024, 38338560, 28114944, 28180480, 5324800, 5373952⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket9531) (.cut 'X' (.paid ticket9531) (.paid ticket9531))) (.paid ticket9531)) (.cut 'X' (.cut 'X' (.paid ticket9533) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket9291) (.paid ticket9292)) (.paid ticket9683)) (.paid ticket9533))) (.paid ticket9533))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
