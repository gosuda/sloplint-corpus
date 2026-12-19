import SqPack.Draft.R32WArea2312
import SqPack.Draft.R32WArea2313
import SqPack.Draft.R32WArea2314
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2318
import SqPack.Draft.R32WArea2320
import SqPack.Draft.R32WArea2322
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_294_221 : Collar.PhysicalGood ⟨41549824, 41615360, 33816576, 33947648, 5373952, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74115) (.cut 'X' (.paid ticket74118) (.cut 'Y' (.cut 'T' (.paid ticket74042) (.paid ticket74044)) (.paid ticket74258)))) (.paid ticket74306)) _ (by decide +kernel)

theorem c35_79_64_4_294_232 : Collar.PhysicalGood ⟨41615360, 41680896, 33816576, 33947648, 5373952, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74115) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74042) (.paid ticket74044)) (.paid ticket74258)) (.cut 'Y' (.cut 'T' (.paid ticket74042) (.paid ticket74044)) (.paid ticket74258)))) (.paid ticket74306)) _ (by decide +kernel)

theorem c35_79_64_4_294_250 : Collar.PhysicalGood ⟨41549824, 41615360, 33816576, 33882112, 5570560, 5668864⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74046) (.paid ticket74049)) (.paid ticket74259)) (.cut 'Y' (.cut 'T' (.paid ticket74046) (.paid ticket74049)) (.paid ticket74259))) _ (by decide +kernel)

theorem c35_79_64_4_294_262 : Collar.PhysicalGood ⟨41549824, 41582592, 33816576, 33882112, 5668864, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket74050) (.cut 'T' (.paid ticket74054) (.paid ticket74055))) (.paid ticket74056)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73993) (.paid ticket73994)) (.paid ticket74188)) (.paid ticket74057))) (.paid ticket74261)) _ (by decide +kernel)

theorem c35_79_64_4_294_279 : Collar.PhysicalGood ⟨41582592, 41615360, 33816576, 33882112, 5668864, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74052) (.paid ticket74057)) (.paid ticket74261)) _ (by decide +kernel)

theorem c35_79_64_4_294_284 : Collar.PhysicalGood ⟨41549824, 41615360, 33882112, 33947648, 5570560, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket74309) _ (by decide +kernel)

theorem c35_79_64_4_294_285 : Collar.PhysicalGood ⟨41615360, 41680896, 33816576, 33947648, 5570560, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74046) (.paid ticket74049)) (.paid ticket74259)) (.paid ticket74120)) (.paid ticket74122)) (.paid ticket74309)) _ (by decide +kernel)

theorem c35_79_64_4_294_296 : Collar.PhysicalGood ⟨41549824, 41680896, 33947648, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C")))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
