import SqPack.Draft.R32WArea2243
import SqPack.Draft.R32WArea2251
import SqPack.Draft.R32WArea2258
import SqPack.Draft.R32WArea2259
import SqPack.Draft.R32WArea2265
import SqPack.Draft.R32WArea2276
import SqPack.Draft.R32WArea2281
import SqPack.Draft.R32WArea2285
import SqPack.Draft.R32WArea2289
import SqPack.Draft.R32WArea2291
import SqPack.Draft.R32WArea2292
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_19578_229 : Collar.PhysicalGood ⟨41467904, 41484288, 33587200, 33619968, 6651904, 6701056⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket72502) (.paid ticket72504)) (.cut 'X' (.paid ticket72505) (.cut 'Y' (.cut 'T' (.paid ticket72282) (.paid ticket72285)) (.cut 'T' (.paid ticket73136) (.paid ticket73138))))) (.cut 'T' (.cut 'X' (.paid ticket73260) (.paid ticket73260)) (.paid ticket73262))) _ (by decide +kernel)

theorem c35_79_64_4_19578_249 : Collar.PhysicalGood ⟨41451520, 41467904, 33587200, 33619968, 6701056, 6750208⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72506) (.cut 'T' (.paid ticket72507) (.paid ticket72509))) (.cut 'T' (.paid ticket73263) (.paid ticket73265))) _ (by decide +kernel)

theorem c35_79_64_4_19578_261 : Collar.PhysicalGood ⟨41467904, 41476096, 33587200, 33603584, 6701056, 6725632⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72286) (.paid ticket72287)) (.cut 'T' (.paid ticket73139) (.paid ticket73141))) _ (by decide +kernel)

theorem c35_79_64_4_19578_268 : Collar.PhysicalGood ⟨41476096, 41484288, 33587200, 33603584, 6701056, 6725632⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72286) (.cut 'X' (.paid ticket72287) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket71796) (.paid ticket72854)) (.paid ticket72046)) (.paid ticket72048)) (.paid ticket73002)))) (.paid ticket73140)) _ (by decide +kernel)

theorem c35_79_64_4_19578_283 : Collar.PhysicalGood ⟨41467904, 41484288, 33587200, 33603584, 6725632, 6750208⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72289) (.paid ticket72291)) (.paid ticket73142)) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72049) (.paid ticket72049)) (.paid ticket72050)) (.paid ticket73003)) (.paid ticket72289)) (.paid ticket72291)) (.paid ticket73142))) _ (by decide +kernel)

theorem c35_79_64_4_19578_302 : Collar.PhysicalGood ⟨41467904, 41484288, 33603584, 33619968, 6701056, 6750208⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket73264) _ (by decide +kernel)

theorem c35_79_64_4_19578_304 : Collar.PhysicalGood ⟨41418752, 41484288, 33619968, 33685504, 6553600, 6651904⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket73465) (.paid ticket73468)) (.cut 'Y' (.cut 'T' (.paid ticket73356) (.cut 'X' (.cut 'Y' (.paid ticket73315) (.paid ticket73499)) (.paid ticket73357))) (.paid ticket73530))) _ (by decide +kernel)

theorem c35_79_64_4_19578_317 : Collar.PhysicalGood ⟨41418752, 41484288, 33619968, 33685504, 6651904, 6750208⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73358) (.cut 'X' (.paid ticket73359) (.paid ticket73359))) (.paid ticket73531)) (.cut 'Y' (.cut 'T' (.paid ticket73358) (.paid ticket73359)) (.paid ticket73531))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
