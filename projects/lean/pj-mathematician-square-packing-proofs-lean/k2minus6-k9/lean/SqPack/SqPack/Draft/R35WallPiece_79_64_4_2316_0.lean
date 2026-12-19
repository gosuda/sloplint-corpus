import SqPack.Draft.R32WArea1975
import SqPack.Draft.R32WArea1976
import SqPack.Draft.R32WArea1982
import SqPack.Draft.R32WArea1983
import SqPack.Draft.R32WArea1989
import SqPack.Draft.R32WArea1990
import SqPack.Draft.R32WArea2011
import SqPack.Draft.R32WArea2046
import SqPack.Draft.R32WArea2056
import SqPack.Draft.R32WArea2128
import SqPack.Draft.R32WArea2262
import SqPack.Draft.R32WArea2268
import SqPack.Draft.R32WArea2287
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_2316_8 : Collar.PhysicalGood ⟨41811968, 41844736, 33554432, 33587200, 5373952, 5423104⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket63679) (.paid ticket63682)) (.cut 'Y' (.cut 'T' (.paid ticket63453) (.cut 'X' (.paid ticket63455) (.cut 'Y' (.cut 'T' (.paid ticket63233) (.paid ticket63235)) (.cut 'T' (.paid ticket64371) (.paid ticket64372))))) (.cut 'T' (.paid ticket65800) (.paid ticket65802)))) _ (by decide +kernel)

theorem c35_79_64_4_2316_28 : Collar.PhysicalGood ⟨41811968, 41828352, 33554432, 33587200, 5423104, 5472256⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63457) (.cut 'X' (.paid ticket63460) (.cut 'Y' (.cut 'T' (.paid ticket63239) (.paid ticket63241)) (.cut 'T' (.paid ticket64375) (.paid ticket64378))))) (.cut 'T' (.paid ticket65804) (.paid ticket65807))) _ (by decide +kernel)

theorem c35_79_64_4_2316_45 : Collar.PhysicalGood ⟨41828352, 41844736, 33554432, 33570816, 5423104, 5447680⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63236) (.paid ticket63238)) (.cut 'T' (.paid ticket64373) (.paid ticket64374))) (.cut 'Y' (.paid ticket63237) (.cut 'T' (.cut 'X' (.paid ticket64373) (.paid ticket64373)) (.paid ticket64374)))) _ (by decide +kernel)

theorem c35_79_64_4_2316_60 : Collar.PhysicalGood ⟨41828352, 41844736, 33554432, 33570816, 5447680, 5472256⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63240) (.cut 'T' (.cut 'X' (.paid ticket64375) (.paid ticket64375)) (.cut 'T' (.paid ticket64377) (.paid ticket64379)))) (.paid ticket63460)) _ (by decide +kernel)

theorem c35_79_64_4_2316_71 : Collar.PhysicalGood ⟨41828352, 41844736, 33570816, 33587200, 5423104, 5472256⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65496) (.paid ticket68100)) (.cut 'T' (.paid ticket65803) (.paid ticket65806))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65497) (.paid ticket65498)) (.paid ticket68101)) (.paid ticket65807))) _ (by decide +kernel)

theorem c35_79_64_4_2316_86 : Collar.PhysicalGood ⟨41811968, 41844736, 33587200, 33619968, 5373952, 5472256⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket72591) (.paid ticket72591)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72386) (.paid ticket72387)) (.paid ticket73185)) (.paid ticket72593))) _ (by decide +kernel)

theorem c35_79_64_4_2316_102 : Collar.PhysicalGood ⟨41844736, 41861120, 33554432, 33570816, 5373952, 5398528⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63230) (.paid ticket63232)) (.cut 'T' (.paid ticket64368) (.paid ticket64370))) (.cut 'Y' (.paid ticket63231) (.cut 'T' (.cut 'X' (.paid ticket64368) (.paid ticket64368)) (.paid ticket64370)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
