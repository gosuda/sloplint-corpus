import SqPack.Draft.R32WArea2185
import SqPack.Draft.R32WArea2215
import SqPack.Draft.R32WArea2225
import SqPack.Draft.R32WArea2235
import SqPack.Draft.R32WArea2247
import SqPack.Draft.R32WArea2248
import SqPack.Draft.R32WArea2256
import SqPack.Draft.R32WArea2264
import SqPack.Draft.R32WArea2279
import SqPack.Draft.R32WArea2283
import SqPack.Draft.R32WArea2284
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_10806_326 : Collar.PhysicalGood ⟨41580544, 41582592, 33583104, 33587200, 6344704, 6350848⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69927) (.paid ticket69931)) (.cut 'T' (.paid ticket71202) (.cut 'X' (.cut 'Y' (.paid ticket70909) (.paid ticket71526)) (.paid ticket71203)))) _ (by decide +kernel)

theorem c35_79_64_4_10806_337 : Collar.PhysicalGood ⟨41578496, 41582592, 33583104, 33587200, 6350848, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69932) (.paid ticket69934)) (.cut 'T' (.paid ticket71204) (.cut 'X' (.paid ticket71206) (.paid ticket71206)))) (.cut 'Y' (.paid ticket69933) (.cut 'T' (.paid ticket71204) (.paid ticket71206)))) _ (by decide +kernel)

theorem c35_79_64_4_10806_354 : Collar.PhysicalGood ⟨41549824, 41566208, 33587200, 33619968, 6258688, 6307840⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72459) (.paid ticket72462)) (.paid ticket73229)) _ (by decide +kernel)

theorem c35_79_64_4_10806_359 : Collar.PhysicalGood ⟨41566208, 41582592, 33587200, 33619968, 6258688, 6307840⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72459) (.cut 'X' (.paid ticket72462) (.cut 'Y' (.cut 'T' (.paid ticket72206) (.paid ticket72209)) (.paid ticket73085)))) (.cut 'T' (.paid ticket73228) (.cut 'X' (.paid ticket73231) (.cut 'T' (.paid ticket73230) (.paid ticket73232))))) _ (by decide +kernel)

theorem c35_79_64_4_10806_377 : Collar.PhysicalGood ⟨41549824, 41566208, 33587200, 33619968, 6307840, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72465) (.cut 'T' (.paid ticket72467) (.paid ticket72469))) (.cut 'T' (.paid ticket73233) (.paid ticket73235))) _ (by decide +kernel)

theorem c35_79_64_4_10806_388 : Collar.PhysicalGood ⟨41566208, 41582592, 33587200, 33603584, 6307840, 6332416⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72210) (.paid ticket72213)) (.paid ticket73088)) (.cut 'Y' (.cut 'T' (.paid ticket72210) (.cut 'T' (.paid ticket72212) (.paid ticket72214))) (.cut 'T' (.paid ticket73087) (.cut 'X' (.paid ticket73089) (.paid ticket73089))))) _ (by decide +kernel)

theorem c35_79_64_4_10806_406 : Collar.PhysicalGood ⟨41566208, 41574400, 33587200, 33603584, 6332416, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72216) (.paid ticket72219)) (.cut 'T' (.paid ticket73090) (.paid ticket73092))) _ (by decide +kernel)

theorem c35_79_64_4_10806_415 : Collar.PhysicalGood ⟨41574400, 41582592, 33587200, 33595392, 6332416, 6344704⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket72215) (.paid ticket72217)) (.cut 'Y' (.cut 'T' (.paid ticket71933) (.paid ticket71934)) (.cut 'T' (.paid ticket72930) (.cut 'T' (.paid ticket72932) (.paid ticket72933))))) _ (by decide +kernel)

theorem c35_79_64_4_10806_429 : Collar.PhysicalGood ⟨41574400, 41578496, 33587200, 33595392, 6344704, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket71936) (.paid ticket71939)) (.cut 'T' (.paid ticket72934) (.paid ticket72936))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
