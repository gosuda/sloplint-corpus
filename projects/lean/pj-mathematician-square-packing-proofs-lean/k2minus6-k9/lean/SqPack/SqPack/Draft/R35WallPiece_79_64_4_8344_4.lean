import SqPack.Draft.R32WArea1981
import SqPack.Draft.R32WArea1986
import SqPack.Draft.R32WArea2017
import SqPack.Draft.R32WArea2046
import SqPack.Draft.R32WArea2052
import SqPack.Draft.R32WArea2053
import SqPack.Draft.R32WArea2087
import SqPack.Draft.R32WArea2126
import SqPack.Draft.R32WArea2134
import SqPack.Draft.R32WArea2196
import SqPack.Draft.R32WArea2257
import SqPack.Draft.R32WArea2258
import SqPack.Draft.R32WArea2265
import SqPack.Draft.R32WArea2270
import SqPack.Draft.R32WArea2284
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R32WArea2289
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_8344_424 : Collar.PhysicalGood ⟨41500672, 41517056, 33570816, 33587200, 6529024, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65697) (.cut 'T' (.paid ticket68308) (.paid ticket68311))) (.cut 'Y' (.cut 'T' (.paid ticket65696) (.paid ticket65699)) (.cut 'T' (.paid ticket68308) (.paid ticket68311)))) _ (by decide +kernel)

theorem c35_79_64_4_8344_438 : Collar.PhysicalGood ⟨41484288, 41517056, 33587200, 33619968, 6455296, 6504448⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket72657) (.cut 'Y' (.cut 'T' (.paid ticket72481) (.paid ticket72484)) (.cut 'T' (.paid ticket73246) (.paid ticket73248)))) _ (by decide +kernel)

theorem c35_79_64_4_8344_448 : Collar.PhysicalGood ⟨41484288, 41500672, 33587200, 33619968, 6504448, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72486) (.paid ticket72488)) (.paid ticket73250)) _ (by decide +kernel)

theorem c35_79_64_4_8344_453 : Collar.PhysicalGood ⟨41500672, 41517056, 33587200, 33619968, 6504448, 6553600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72486) (.cut 'X' (.paid ticket72488) (.cut 'Y' (.cut 'T' (.paid ticket72254) (.paid ticket72257)) (.paid ticket73117)))) (.cut 'T' (.paid ticket73249) (.cut 'X' (.paid ticket73251) (.paid ticket73251)))) _ (by decide +kernel)

theorem c35_79_64_4_8344_472 : Collar.PhysicalGood ⟨41517056, 41533440, 33554432, 33570816, 6455296, 6504448⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket63566) (.cut 'Y' (.paid ticket63409) (.cut 'T' (.paid ticket64555) (.paid ticket64556)))) (.cut 'X' (.cut 'Y' (.paid ticket63410) (.paid ticket64557)) (.paid ticket63569))) _ (by decide +kernel)

theorem c35_79_64_4_8344_486 : Collar.PhysicalGood ⟨41517056, 41533440, 33570816, 33587200, 6455296, 6479872⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65687) (.cut 'T' (.paid ticket68294) (.paid ticket68296))) (.cut 'Y' (.cut 'T' (.paid ticket65686) (.paid ticket65688)) (.cut 'T' (.paid ticket68294) (.paid ticket68296)))) _ (by decide +kernel)

theorem c35_79_64_4_8344_500 : Collar.PhysicalGood ⟨41517056, 41525248, 33570816, 33587200, 6479872, 6504448⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65690) (.cut 'T' (.paid ticket68299) (.paid ticket68301))) _ (by decide +kernel)

theorem c35_79_64_4_8344_505 : Collar.PhysicalGood ⟨41525248, 41533440, 33570816, 33587200, 6479872, 6504448⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65689) (.cut 'X' (.cut 'Y' (.paid ticket65492) (.paid ticket66813)) (.paid ticket65691))) (.cut 'T' (.paid ticket68299) (.cut 'X' (.paid ticket68301) (.cut 'Y' (.paid ticket68044) (.cut 'T' (.paid ticket70292) (.paid ticket70295)))))) _ (by decide +kernel)

theorem c35_79_64_4_8344_523 : Collar.PhysicalGood ⟨41533440, 41549824, 33554432, 33570816, 6455296, 6504448⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket63566) (.paid ticket63569)) _ (by decide +kernel)

theorem c35_79_64_4_8344_529 : Collar.PhysicalGood ⟨41533440, 41541632, 33570816, 33579008, 6455296, 6479872⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket65686) (.cut 'Y' (.paid ticket65489) (.paid ticket66809))) (.cut 'X' (.cut 'Y' (.paid ticket65490) (.paid ticket66810)) (.paid ticket65688))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
