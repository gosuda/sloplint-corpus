import SqPack.Draft.R32WArea1976
import SqPack.Draft.R32WArea1983
import SqPack.Draft.R32WArea1990
import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2012
import SqPack.Draft.R32WArea2037
import SqPack.Draft.R32WArea2038
import SqPack.Draft.R32WArea2047
import SqPack.Draft.R32WArea2056
import SqPack.Draft.R32WArea2078
import SqPack.Draft.R32WArea2128
import SqPack.Draft.R32WArea2268
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_2316_221 : Collar.PhysicalGood ⟨41828352, 41844736, 33554432, 33587200, 5472256, 5521408⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63461) (.paid ticket63463)) (.paid ticket63465)) (.cut 'T' (.cut 'T' (.paid ticket65809) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket65814) (.paid ticket65814)) (.paid ticket65816)) (.paid ticket65817))) (.paid ticket65818))) _ (by decide +kernel)

theorem c35_79_64_4_2316_240 : Collar.PhysicalGood ⟨41811968, 41828352, 33554432, 33570816, 5521408, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63254) (.cut 'T' (.paid ticket64392) (.paid ticket64394))) (.paid ticket63467)) (.paid ticket63468)) _ (by decide +kernel)

theorem c35_79_64_4_2316_250 : Collar.PhysicalGood ⟨41811968, 41828352, 33570816, 33587200, 5521408, 5545984⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65214) (.paid ticket65216)) (.paid ticket66520)) (.paid ticket65505)) (.cut 'X' (.paid ticket65508) (.paid ticket65508))) (.paid ticket68104)) (.cut 'Y' (.paid ticket65506) (.paid ticket68104))) _ (by decide +kernel)

theorem c35_79_64_4_2316_267 : Collar.PhysicalGood ⟨41811968, 41828352, 33570816, 33587200, 5545984, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65512) (.paid ticket68106)) (.paid ticket65822)) _ (by decide +kernel)

theorem c35_79_64_4_2316_272 : Collar.PhysicalGood ⟨41828352, 41844736, 33554432, 33587200, 5521408, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket63686) _ (by decide +kernel)

theorem c35_79_64_4_2316_273 : Collar.PhysicalGood ⟨41811968, 41844736, 33587200, 33619968, 5472256, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket72594) (.paid ticket72597)) _ (by decide +kernel)

theorem c35_79_64_4_2316_276 : Collar.PhysicalGood ⟨41844736, 41877504, 33554432, 33619968, 5472256, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63684) (.paid ticket63686)) (.paid ticket72595)) _ (by decide +kernel)

theorem c35_79_64_4_2316_281 : Collar.PhysicalGood ⟨41811968, 41877504, 33619968, 33685504, 5373952, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73434) (.paid ticket73438)) _ (by decide +kernel)

theorem c35_79_64_4_2316_284 : Collar.PhysicalGood ⟨41877504, 41943040, 33554432, 33685504, 5373952, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63681) (.paid ticket72592)) (.paid ticket63827)) (.paid ticket63830)) (.paid ticket73435)) _ (by decide +kernel)

theorem c35_79_64_4_2316_293 : Collar.PhysicalGood ⟨41811968, 41943040, 33554432, 33685504, 5570560, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63688) (.paid ticket63689)) (.paid ticket72601)) (.paid ticket63833)) (.paid ticket63836)) (.paid ticket73442)) (.cut 'T' (.paid ticket63930) (.paid ticket63932))) _ (by decide +kernel)

theorem c35_79_64_4_2316_308 : Collar.PhysicalGood ⟨41811968, 41943040, 33685504, 33816576, 5373952, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73680) (.paid ticket73683)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
