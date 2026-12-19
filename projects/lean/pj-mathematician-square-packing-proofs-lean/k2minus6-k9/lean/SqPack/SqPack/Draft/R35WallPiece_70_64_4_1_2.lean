import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2313
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R34WallWindow70_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_64_4_1_215 : Collar.PhysicalGood ⟨36831232, 36962304, 33554432, 33816576, 4587520, 4980736⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63808) (.paid ticket63812)) (.paid ticket73417)) (.paid ticket63913)) (.paid ticket63917)) (.cut 'T' (.paid ticket73669) (.paid ticket73672))) _ (by decide +kernel)

theorem c35_70_64_4_1_230 : Collar.PhysicalGood ⟨36700160, 36831232, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_70_64_4_1_247 : Collar.PhysicalGood ⟨36831232, 36962304, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_70_64_4_1_264 : Collar.PhysicalGood ⟨36700160, 36962304, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74150) (.cut 'X' (.cut 'Y' (.paid ticket74106) (.cut 'T' (.cut 'X' (.paid ticket74297) (.paid ticket74297)) (.paid ticket74298))) (.paid ticket74151))) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_70_64_4_1_285 : Collar.PhysicalGood ⟨36962304, 37224448, 33554432, 33816576, 4194304, 4587520⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63907) (.paid ticket63910)) (.cut 'T' (.cut 'T' (.paid ticket73662) (.paid ticket73666)) (.paid ticket73668))) (.paid ticket63968)) _ (by decide +kernel)

theorem c35_70_64_4_1_296 : Collar.PhysicalGood ⟨36962304, 37224448, 33554432, 33816576, 4587520, 4980736⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket63970) (.cut 'T' (.cut 'Y' (.paid ticket63916) (.paid ticket73671)) (.cut 'Y' (.paid ticket63918) (.paid ticket73673)))) (.cut 'Y' (.paid ticket63914) (.paid ticket73670))) _ (by decide +kernel)

theorem c35_70_64_4_1_313 : Collar.PhysicalGood ⟨36962304, 37093376, 33816576, 33947648, 4194304, 4390912⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74099) (.cut 'Y' (.paid ticket74041) (.ordinary "C"))) (.paid ticket74101)) (.ordinary "C"))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
