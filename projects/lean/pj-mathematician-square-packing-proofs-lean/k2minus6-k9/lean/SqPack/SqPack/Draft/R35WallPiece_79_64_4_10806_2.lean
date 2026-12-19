import SqPack.Draft.R32WArea2116
import SqPack.Draft.R32WArea2124
import SqPack.Draft.R32WArea2125
import SqPack.Draft.R32WArea2159
import SqPack.Draft.R32WArea2175
import SqPack.Draft.R32WArea2184
import SqPack.Draft.R32WArea2185
import SqPack.Draft.R32WArea2194
import SqPack.Draft.R32WArea2209
import SqPack.Draft.R32WArea2224
import SqPack.Draft.R32WArea2225
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_10806_221 : Collar.PhysicalGood ⟨41578496, 41582592, 33579008, 33583104, 6332416, 6344704⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67736) (.paid ticket69090)) (.cut 'Y' (.paid ticket67736) (.cut 'T' (.paid ticket69089) (.paid ticket69091)))) (.cut 'X' (.cut 'Y' (.paid ticket67737) (.cut 'T' (.paid ticket69092) (.paid ticket69094))) (.paid ticket67997))) _ (by decide +kernel)

theorem c35_79_64_4_10806_239 : Collar.PhysicalGood ⟨41578496, 41582592, 33583104, 33587200, 6332416, 6338560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket70223) (.cut 'Y' (.cut 'T' (.paid ticket69919) (.paid ticket69922)) (.paid ticket71196))) _ (by decide +kernel)

theorem c35_79_64_4_10806_246 : Collar.PhysicalGood ⟨41578496, 41582592, 33583104, 33587200, 6338560, 6344704⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69923) (.paid ticket69925)) (.paid ticket71200)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket69923) (.paid ticket69923)) (.paid ticket69925)) (.cut 'T' (.paid ticket71199) (.paid ticket71201)))) _ (by decide +kernel)

theorem c35_79_64_4_10806_263 : Collar.PhysicalGood ⟨41574400, 41578496, 33579008, 33583104, 6344704, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket67998) (.cut 'Y' (.paid ticket67738) (.cut 'T' (.cut 'T' (.paid ticket69096) (.paid ticket69098)) (.paid ticket69099)))) (.cut 'X' (.cut 'Y' (.paid ticket67739) (.cut 'T' (.cut 'X' (.paid ticket69100) (.paid ticket69100)) (.paid ticket69101))) (.paid ticket68000))) _ (by decide +kernel)

theorem c35_79_64_4_10806_283 : Collar.PhysicalGood ⟨41574400, 41578496, 33583104, 33587200, 6344704, 6350848⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket70228) (.paid ticket70231)) _ (by decide +kernel)

theorem c35_79_64_4_10806_286 : Collar.PhysicalGood ⟨41574400, 41578496, 33583104, 33587200, 6350848, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket70232) (.paid ticket70234)) (.cut 'Y' (.cut 'T' (.paid ticket69932) (.cut 'X' (.cut 'Y' (.paid ticket69622) (.paid ticket70694)) (.cut 'Y' (.paid ticket69622) (.paid ticket70694)))) (.cut 'T' (.paid ticket71204) (.paid ticket71206)))) _ (by decide +kernel)

theorem c35_79_64_4_10806_304 : Collar.PhysicalGood ⟨41578496, 41582592, 33579008, 33583104, 6344704, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket67998) (.paid ticket68000)) _ (by decide +kernel)

theorem c35_79_64_4_10806_309 : Collar.PhysicalGood ⟨41578496, 41580544, 33583104, 33587200, 6344704, 6350848⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket69927) (.cut 'T' (.cut 'T' (.paid ticket69926) (.paid ticket69929)) (.paid ticket69930))) (.cut 'X' (.cut 'Y' (.paid ticket69621) (.paid ticket70693)) (.paid ticket69931))) (.cut 'T' (.paid ticket71202) (.paid ticket71203))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
