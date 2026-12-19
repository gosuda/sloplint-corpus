import SqPack.Draft.R32WArea1981
import SqPack.Draft.R32WArea1986
import SqPack.Draft.R32WArea2017
import SqPack.Draft.R32WArea2052
import SqPack.Draft.R32WArea2059
import SqPack.Draft.R32WArea2060
import SqPack.Draft.R32WArea2134
import SqPack.Draft.R32WArea2257
import SqPack.Draft.R32WArea2264
import SqPack.Draft.R32WArea2270
import SqPack.Draft.R32WArea2284
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_8344_322 : Collar.PhysicalGood ⟨41517056, 41549824, 33587200, 33619968, 6356992, 6406144⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket72650) (.paid ticket72653)) (.cut 'Y' (.cut 'T' (.paid ticket72471) (.paid ticket72473)) (.cut 'T' (.paid ticket73236) (.paid ticket73238)))) _ (by decide +kernel)

theorem c35_79_64_4_8344_334 : Collar.PhysicalGood ⟨41517056, 41533440, 33587200, 33619968, 6406144, 6455296⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72475) (.paid ticket72478)) (.cut 'T' (.paid ticket73240) (.paid ticket73244))) _ (by decide +kernel)

theorem c35_79_64_4_8344_343 : Collar.PhysicalGood ⟨41533440, 41549824, 33587200, 33603584, 6406144, 6430720⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket72475) (.cut 'Y' (.cut 'T' (.paid ticket72227) (.paid ticket72229)) (.paid ticket73100))) _ (by decide +kernel)

theorem c35_79_64_4_8344_350 : Collar.PhysicalGood ⟨41533440, 41549824, 33587200, 33603584, 6430720, 6455296⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72232) (.paid ticket72236)) (.paid ticket73103)) (.cut 'Y' (.cut 'T' (.paid ticket72232) (.cut 'T' (.paid ticket72235) (.paid ticket72237))) (.cut 'T' (.paid ticket73102) (.cut 'X' (.paid ticket73104) (.paid ticket73104))))) _ (by decide +kernel)

theorem c35_79_64_4_8344_367 : Collar.PhysicalGood ⟨41533440, 41549824, 33603584, 33619968, 6406144, 6455296⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket73240) (.cut 'T' (.paid ticket73239) (.paid ticket73242))) (.cut 'T' (.paid ticket73243) (.paid ticket73245))) _ (by decide +kernel)

theorem c35_79_64_4_8344_379 : Collar.PhysicalGood ⟨41484288, 41517056, 33554432, 33587200, 6455296, 6504448⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63567) (.cut 'T' (.paid ticket65919) (.paid ticket65920))) (.cut 'Y' (.cut 'T' (.paid ticket63566) (.paid ticket63569)) (.cut 'T' (.paid ticket65919) (.cut 'X' (.paid ticket65920) (.cut 'Y' (.paid ticket65690) (.cut 'T' (.paid ticket68299) (.paid ticket68301))))))) _ (by decide +kernel)

theorem c35_79_64_4_8344_399 : Collar.PhysicalGood ⟨41484288, 41500672, 33554432, 33587200, 6504448, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63570) (.paid ticket63572)) (.cut 'T' (.paid ticket65922) (.paid ticket65925))) _ (by decide +kernel)

theorem c35_79_64_4_8344_407 : Collar.PhysicalGood ⟨41500672, 41517056, 33554432, 33570816, 6504448, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket63570) (.cut 'X' (.cut 'Y' (.paid ticket63412) (.paid ticket64561)) (.paid ticket63572))) _ (by decide +kernel)

theorem c35_79_64_4_8344_415 : Collar.PhysicalGood ⟨41500672, 41517056, 33570816, 33587200, 6504448, 6529024⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket65921) (.paid ticket65923)) (.cut 'Y' (.paid ticket65693) (.cut 'T' (.paid ticket68304) (.paid ticket68306)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
