import SqPack.Draft.R32WArea1981
import SqPack.Draft.R32WArea1986
import SqPack.Draft.R32WArea1987
import SqPack.Draft.R32WArea1991
import SqPack.Draft.R32WArea2017
import SqPack.Draft.R32WArea2053
import SqPack.Draft.R32WArea2060
import SqPack.Draft.R32WArea2126
import SqPack.Draft.R32WArea2135
import SqPack.Draft.R32WArea2197
import SqPack.Draft.R32WArea2243
import SqPack.Draft.R32WArea2250
import SqPack.Draft.R32WArea2258
import SqPack.Draft.R32WArea2276
import SqPack.Draft.R32WArea2280
import SqPack.Draft.R32WArea2285
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_19544_339 : Collar.PhysicalGood ⟨37322752, 37339136, 33570816, 33587200, 6578176, 6602752⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65703) (.paid ticket65706)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68061) (.cut 'T' (.paid ticket70315) (.paid ticket70317))) (.cut 'Y' (.paid ticket68061) (.paid ticket70316))) (.paid ticket68321))) (.cut 'T' (.paid ticket65930) (.paid ticket65933))) _ (by decide +kernel)

theorem c35_71_64_4_19544_358 : Collar.PhysicalGood ⟨37339136, 37355520, 33554432, 33587200, 6553600, 6602752⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63573) (.cut 'Y' (.paid ticket63413) (.paid ticket64563))) (.paid ticket63577)) (.cut 'T' (.cut 'T' (.paid ticket65927) (.paid ticket65929)) (.paid ticket65931))) _ (by decide +kernel)

theorem c35_71_64_4_19544_373 : Collar.PhysicalGood ⟨37322752, 37339136, 33554432, 33570816, 6602752, 6651904⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket63583) (.cut 'Y' (.paid ticket63415) (.paid ticket64565))) (.cut 'X' (.cut 'T' (.paid ticket63586) (.paid ticket63588)) (.paid ticket63587))) _ (by decide +kernel)

theorem c35_71_64_4_19544_384 : Collar.PhysicalGood ⟨37322752, 37339136, 33570816, 33587200, 6602752, 6651904⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65709) (.cut 'X' (.paid ticket65713) (.paid ticket65713))) (.cut 'T' (.paid ticket68325) (.paid ticket68330))) (.paid ticket65937)) (.paid ticket65942)) _ (by decide +kernel)

theorem c35_71_64_4_19544_397 : Collar.PhysicalGood ⟨37339136, 37355520, 33554432, 33587200, 6602752, 6651904⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket63736) (.paid ticket63739)) _ (by decide +kernel)

theorem c35_71_64_4_19544_407 : Collar.PhysicalGood ⟨37322752, 37330944, 33587200, 33595392, 6553600, 6565888⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket72260) (.cut 'Y' (.cut 'T' (.paid ticket72009) (.cut 'X' (.paid ticket72010) (.cut 'Y' (.paid ticket71787) (.paid ticket72845)))) (.paid ticket72984))) _ (by decide +kernel)

theorem c35_71_64_4_19544_419 : Collar.PhysicalGood ⟨37322752, 37326848, 33587200, 33595392, 6565888, 6578176⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72012) (.paid ticket72015)) (.paid ticket72987)) _ (by decide +kernel)

theorem c35_71_64_4_19544_424 : Collar.PhysicalGood ⟨37326848, 37330944, 33587200, 33595392, 6565888, 6578176⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket72011) (.cut 'X' (.paid ticket72013) (.paid ticket72013))) (.cut 'T' (.cut 'Y' (.paid ticket71789) (.paid ticket72847)) (.cut 'Y' (.paid ticket71790) (.paid ticket72848)))) (.paid ticket72014)) (.paid ticket72015)) (.paid ticket72987)) _ (by decide +kernel)

theorem c35_71_64_4_19544_443 : Collar.PhysicalGood ⟨37322752, 37330944, 33595392, 33603584, 6553600, 6578176⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73120) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
