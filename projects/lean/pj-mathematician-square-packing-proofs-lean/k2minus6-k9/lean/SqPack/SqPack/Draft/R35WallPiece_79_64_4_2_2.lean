import SqPack.Draft.R32WArea2299
import SqPack.Draft.R32WArea2304
import SqPack.Draft.R32WArea2307
import SqPack.Draft.R32WArea2309
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_2_215 : Collar.PhysicalGood ⟨41877504, 41943040, 33685504, 33816576, 4784128, 4980736⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73590) (.paid ticket73591)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73751) (.paid ticket73906)) (.paid ticket73828)) (.paid ticket73829))) _ (by decide +kernel)

theorem c35_79_64_4_2_228 : Collar.PhysicalGood ⟨41680896, 41811968, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74099) (.paid ticket74101)) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_79_64_4_2_247 : Collar.PhysicalGood ⟨41811968, 41943040, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_79_64_4_2_266 : Collar.PhysicalGood ⟨41680896, 41811968, 33816576, 33947648, 4587520, 4980736⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74105) (.ordinary "C")) (.cut 'Y' (.paid ticket74105) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74106) (.cut 'T' (.paid ticket74297) (.cut 'X' (.paid ticket74298) (.cut 'Y' (.paid ticket74292) (.ordinary "C"))))) (.paid ticket74151))) _ (by decide +kernel)

theorem c35_79_64_4_2_285 : Collar.PhysicalGood ⟨41680896, 41811968, 33947648, 34078720, 4587520, 4980736⟩ :=
  Fast.good "C" 79 64 Window79_64.horizontal Window79_64.vertical _ Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (by decide +kernel)

theorem c35_79_64_4_2_286 : Collar.PhysicalGood ⟨41811968, 41943040, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
