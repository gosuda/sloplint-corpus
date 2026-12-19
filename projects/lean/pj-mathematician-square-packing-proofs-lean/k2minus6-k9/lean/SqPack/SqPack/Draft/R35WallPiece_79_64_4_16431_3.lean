import SqPack.Draft.R32WArea1978
import SqPack.Draft.R32WArea1984
import SqPack.Draft.R32WArea2013
import SqPack.Draft.R32WArea2039
import SqPack.Draft.R32WArea2040
import SqPack.Draft.R32WArea2048
import SqPack.Draft.R32WArea2071
import SqPack.Draft.R32WArea2080
import SqPack.Draft.R32WArea2091
import SqPack.Draft.R32WArea2092
import SqPack.Draft.R32WArea2117
import SqPack.Draft.R32WArea2129
import SqPack.Draft.R32WArea2187
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_16431_338 : Collar.PhysicalGood ⟨41738240, 41746432, 33554432, 33570816, 5767168, 5791744⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63306) (.cut 'T' (.paid ticket64437) (.paid ticket64439))) _ (by decide +kernel)

theorem c35_79_64_4_16431_343 : Collar.PhysicalGood ⟨41730048, 41746432, 33554432, 33570816, 5791744, 5816320⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63313) (.cut 'T' (.paid ticket64441) (.paid ticket64444))) (.paid ticket63498)) _ (by decide +kernel)

theorem c35_79_64_4_16431_354 : Collar.PhysicalGood ⟨41730048, 41738240, 33570816, 33579008, 5767168, 5779456⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket65544) (.cut 'Y' (.cut 'T' (.paid ticket65274) (.cut 'X' (.paid ticket65277) (.cut 'T' (.paid ticket65276) (.paid ticket65278)))) (.paid ticket66574))) _ (by decide +kernel)

theorem c35_79_64_4_16431_365 : Collar.PhysicalGood ⟨41730048, 41738240, 33570816, 33579008, 5779456, 5791744⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65280) (.paid ticket65284)) (.paid ticket66580)) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket65279) (.paid ticket65282)) (.paid ticket65284)) (.cut 'T' (.paid ticket66579) (.paid ticket66582)))) _ (by decide +kernel)

theorem c35_79_64_4_16431_380 : Collar.PhysicalGood ⟨41730048, 41738240, 33579008, 33587200, 5767168, 5791744⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket68145) (.cut 'T' (.paid ticket68148) (.paid ticket68150))) _ (by decide +kernel)

theorem c35_79_64_4_16431_388 : Collar.PhysicalGood ⟨41738240, 41742336, 33570816, 33579008, 5767168, 5779456⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65274) (.paid ticket65277)) (.cut 'T' (.paid ticket66573) (.paid ticket66576))) _ (by decide +kernel)

theorem c35_79_64_4_16431_395 : Collar.PhysicalGood ⟨41742336, 41746432, 33570816, 33579008, 5767168, 5779456⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65275) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66282) (.paid ticket66941)) (.cut 'Y' (.paid ticket66282) (.cut 'T' (.paid ticket66940) (.paid ticket66942)))) (.cut 'X' (.cut 'Y' (.paid ticket66283) (.cut 'T' (.paid ticket66943) (.paid ticket66945))) (.paid ticket66576)))) _ (by decide +kernel)

theorem c35_79_64_4_16431_415 : Collar.PhysicalGood ⟨41738240, 41742336, 33570816, 33579008, 5779456, 5791744⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65281) (.cut 'T' (.cut 'X' (.paid ticket66579) (.cut 'Y' (.paid ticket66286) (.cut 'T' (.paid ticket66946) (.paid ticket66948)))) (.cut 'X' (.cut 'Y' (.paid ticket66289) (.cut 'T' (.paid ticket66950) (.paid ticket66952))) (.paid ticket66582)))) _ (by decide +kernel)

theorem c35_79_64_4_16431_432 : Collar.PhysicalGood ⟨41742336, 41746432, 33570816, 33579008, 5779456, 5791744⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket65546) (.paid ticket65548)) _ (by decide +kernel)

theorem c35_79_64_4_16431_436 : Collar.PhysicalGood ⟨41738240, 41746432, 33579008, 33587200, 5767168, 5779456⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket68144) (.paid ticket68147)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67763) (.paid ticket67763)) (.paid ticket67765)) (.paid ticket70012))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
