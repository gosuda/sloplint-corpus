import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2299
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_2_3 : Collar.PhysicalGood ⟨41418752, 41680896, 33554432, 33816576, 4194304, 4587520⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63907) (.paid ticket63910)) (.cut 'T' (.cut 'X' (.paid ticket73663) (.paid ticket73663)) (.paid ticket73668))) (.cut 'Y' (.cut 'T' (.paid ticket63907) (.paid ticket63910)) (.cut 'T' (.paid ticket73663) (.paid ticket73668)))) _ (by decide +kernel)

theorem c35_79_64_4_2_20 : Collar.PhysicalGood ⟨41418752, 41680896, 33554432, 33816576, 4587520, 4980736⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63913) (.paid ticket63917)) (.cut 'T' (.paid ticket73669) (.paid ticket73672))) (.cut 'Y' (.cut 'T' (.paid ticket63913) (.paid ticket63917)) (.paid ticket73670))) _ (by decide +kernel)

theorem c35_79_64_4_2_35 : Collar.PhysicalGood ⟨41418752, 41549824, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_79_64_4_2_52 : Collar.PhysicalGood ⟨41549824, 41680896, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_79_64_4_2_69 : Collar.PhysicalGood ⟨41418752, 41680896, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74150) (.cut 'X' (.cut 'Y' (.paid ticket74106) (.cut 'T' (.paid ticket74297) (.paid ticket74298))) (.paid ticket74151))) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_79_64_4_2_88 : Collar.PhysicalGood ⟨41680896, 41943040, 33554432, 33816576, 4194304, 4587520⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63907) (.paid ticket63910)) (.paid ticket73664)) (.cut 'Y' (.cut 'T' (.paid ticket63907) (.paid ticket63910)) (.cut 'T' (.paid ticket73663) (.cut 'X' (.paid ticket73668) (.cut 'Y' (.paid ticket73583) (.cut 'T' (.paid ticket73814) (.paid ticket73816))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
