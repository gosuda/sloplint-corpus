import SqPack.Draft.R32WArea1987
import SqPack.Draft.R32WArea1991
import SqPack.Draft.R32WArea2053
import SqPack.Draft.R32WArea2060
import SqPack.Draft.R32WArea2135
import SqPack.Draft.R32WArea2243
import SqPack.Draft.R32WArea2250
import SqPack.Draft.R32WArea2258
import SqPack.Draft.R32WArea2265
import SqPack.Draft.R32WArea2276
import SqPack.Draft.R32WArea2280
import SqPack.Draft.R32WArea2281
import SqPack.Draft.R32WArea2284
import SqPack.Draft.R32WArea2285
import SqPack.Draft.R32WArea2289
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_19578_449 : Collar.PhysicalGood ⟨41484288, 41517056, 33554432, 33587200, 6627328, 6639616⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63586) (.paid ticket65941)) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket63586) (.cut 'T' (.paid ticket65940) (.paid ticket65943))) (.paid ticket63738)) (.paid ticket63738))) _ (by decide +kernel)

theorem c35_79_64_4_19578_462 : Collar.PhysicalGood ⟨41484288, 41517056, 33554432, 33587200, 6639616, 6651904⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63588) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket65717) (.paid ticket68332)) (.cut 'Y' (.paid ticket65719) (.paid ticket68334))) (.paid ticket65944))) _ (by decide +kernel)

theorem c35_79_64_4_19578_475 : Collar.PhysicalGood ⟨41484288, 41500672, 33587200, 33619968, 6553600, 6602752⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72490) (.cut 'T' (.paid ticket72493) (.paid ticket72495))) (.cut 'T' (.paid ticket73252) (.paid ticket73254))) _ (by decide +kernel)

theorem c35_79_64_4_19578_486 : Collar.PhysicalGood ⟨41500672, 41517056, 33587200, 33603584, 6553600, 6578176⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket72489) (.paid ticket72492)) (.cut 'Y' (.cut 'T' (.paid ticket72260) (.paid ticket72263)) (.cut 'T' (.paid ticket73119) (.cut 'T' (.paid ticket73121) (.paid ticket73122))))) _ (by decide +kernel)

theorem c35_79_64_4_19578_500 : Collar.PhysicalGood ⟨41500672, 41508864, 33587200, 33603584, 6578176, 6602752⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72264) (.paid ticket72266)) (.cut 'T' (.paid ticket73123) (.paid ticket73125))) _ (by decide +kernel)

theorem c35_79_64_4_19578_509 : Collar.PhysicalGood ⟨41508864, 41517056, 33587200, 33595392, 6578176, 6590464⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket72264) (.cut 'Y' (.cut 'T' (.paid ticket72016) (.paid ticket72018)) (.cut 'T' (.paid ticket72989) (.paid ticket72991)))) _ (by decide +kernel)

theorem c35_79_64_4_19578_518 : Collar.PhysicalGood ⟨41508864, 41517056, 33587200, 33595392, 6590464, 6602752⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket72265) (.paid ticket72267)) (.cut 'Y' (.cut 'T' (.paid ticket72019) (.cut 'X' (.cut 'Y' (.paid ticket71792) (.paid ticket72850)) (.paid ticket72020))) (.paid ticket72992))) _ (by decide +kernel)

theorem c35_79_64_4_19578_531 : Collar.PhysicalGood ⟨41508864, 41517056, 33595392, 33603584, 6578176, 6602752⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73123) (.paid ticket73125)) _ (by decide +kernel)

theorem c35_79_64_4_19578_534 : Collar.PhysicalGood ⟨41500672, 41517056, 33603584, 33619968, 6553600, 6602752⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73252) (.paid ticket73254)) _ (by decide +kernel)

theorem c35_79_64_4_19578_540 : Collar.PhysicalGood ⟨41484288, 41500672, 33587200, 33603584, 6602752, 6627328⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket72497) (.cut 'Y' (.cut 'T' (.paid ticket72269) (.paid ticket72272)) (.paid ticket73127))) _ (by decide +kernel)

theorem c35_79_64_4_19578_547 : Collar.PhysicalGood ⟨41484288, 41500672, 33587200, 33603584, 6627328, 6651904⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72274) (.paid ticket72276)) (.paid ticket73130)) (.cut 'Y' (.cut 'T' (.paid ticket72274) (.cut 'T' (.paid ticket72275) (.paid ticket72277))) (.cut 'T' (.paid ticket73129) (.paid ticket73131)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
