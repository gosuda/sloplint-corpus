import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2304
import SqPack.Draft.R32WArea2305
import SqPack.Draft.R32WArea2307
import SqPack.Draft.R32WArea2310
import SqPack.Draft.R32WArea2314
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2320
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2322
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_294_114 : Collar.PhysicalGood ⟨41549824, 41615360, 33751040, 33816576, 5668864, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket73776) (.cut 'T' (.paid ticket73933) (.cut 'X' (.paid ticket73935) (.paid ticket73935)))) (.cut 'Y' (.cut 'T' (.paid ticket73775) (.paid ticket73777)) (.paid ticket73934))) _ (by decide +kernel)

theorem c35_79_64_4_294_127 : Collar.PhysicalGood ⟨41615360, 41680896, 33685504, 33816576, 5570560, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket73607) (.cut 'Y' (.paid ticket73549) (.paid ticket73733))) (.cut 'X' (.cut 'Y' (.paid ticket73550) (.paid ticket73734)) (.paid ticket73609))) (.cut 'T' (.cut 'T' (.paid ticket73846) (.paid ticket73849)) (.paid ticket73850))) _ (by decide +kernel)

theorem c35_79_64_4_294_146 : Collar.PhysicalGood ⟨41418752, 41549824, 33816576, 34078720, 4980736, 5373952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74108) (.paid ticket74300)) (.paid ticket74152)) (.paid ticket74155)) (.ordinary "C")) _ (by decide +kernel)

theorem c35_79_64_4_294_157 : Collar.PhysicalGood ⟨41549824, 41680896, 33816576, 33947648, 4980736, 5177344⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket74152) (.cut 'Y' (.paid ticket74108) (.cut 'T' (.paid ticket74299) (.cut 'X' (.paid ticket74301) (.cut 'Y' (.paid ticket74293) (.ordinary "C")))))) _ (by decide +kernel)

theorem c35_79_64_4_294_168 : Collar.PhysicalGood ⟨41549824, 41680896, 33816576, 33947648, 5177344, 5373952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket74112) (.cut 'T' (.paid ticket74302) (.paid ticket74304))) (.cut 'Y' (.cut 'T' (.paid ticket74111) (.cut 'X' (.paid ticket74114) (.paid ticket74114))) (.paid ticket74303))) _ (by decide +kernel)

theorem c35_79_64_4_294_181 : Collar.PhysicalGood ⟨41549824, 41680896, 33947648, 34078720, 4980736, 5373952⟩ :=
  Fast.good "C" 79 64 Window79_64.horizontal Window79_64.vertical _ Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (by decide +kernel)

theorem c35_79_64_4_294_185 : Collar.PhysicalGood ⟨41418752, 41549824, 33816576, 33947648, 5373952, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket74158) (.cut 'Y' (.paid ticket74116) (.cut 'T' (.paid ticket74305) (.paid ticket74307)))) _ (by decide +kernel)

theorem c35_79_64_4_294_192 : Collar.PhysicalGood ⟨41418752, 41549824, 33816576, 33947648, 5570560, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket74121) (.cut 'T' (.paid ticket74308) (.paid ticket74310))) (.cut 'Y' (.cut 'T' (.paid ticket74120) (.cut 'X' (.paid ticket74122) (.cut 'Y' (.cut 'T' (.paid ticket74052) (.paid ticket74057)) (.paid ticket74261)))) (.paid ticket74309))) _ (by decide +kernel)

theorem c35_79_64_4_294_209 : Collar.PhysicalGood ⟨41418752, 41549824, 33947648, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C")))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
