import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2299
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R32WArea2313
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R34WallWindow73_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_64_4_0_209 : Collar.PhysicalGood ⟨38404096, 38535168, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74150) (.cut 'X' (.cut 'Y' (.paid ticket74106) (.cut 'T' (.cut 'X' (.paid ticket74297) (.cut 'Y' (.paid ticket74291) (.ordinary "C"))) (.paid ticket74298))) (.paid ticket74151))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_73_64_4_0_227 : Collar.PhysicalGood ⟨38535168, 38666240, 33554432, 33816576, 4194304, 4587520⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63907) (.paid ticket63910)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73580) (.cut 'T' (.paid ticket73811) (.paid ticket73812))) (.paid ticket73663)) (.paid ticket73668))) _ (by decide +kernel)

theorem c35_73_64_4_0_240 : Collar.PhysicalGood ⟨38666240, 38797312, 33554432, 33816576, 4194304, 4587520⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63907) (.paid ticket63910)) (.cut 'T' (.paid ticket73663) (.paid ticket73668))) _ (by decide +kernel)

theorem c35_73_64_4_0_247 : Collar.PhysicalGood ⟨38535168, 38797312, 33554432, 33816576, 4587520, 4980736⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket63970) (.cut 'T' (.paid ticket63972) (.paid ticket63974))) (.cut 'Y' (.paid ticket63914) (.cut 'T' (.cut 'X' (.paid ticket73669) (.paid ticket73669)) (.paid ticket73672)))) _ (by decide +kernel)

theorem c35_73_64_4_0_264 : Collar.PhysicalGood ⟨38535168, 38666240, 33816576, 33947648, 4194304, 4390912⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74099) (.cut 'Y' (.paid ticket74041) (.ordinary "C"))) (.paid ticket74101)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_73_64_4_0_277 : Collar.PhysicalGood ⟨38535168, 38666240, 33816576, 33947648, 4390912, 4587520⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74102) (.paid ticket74104)) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_73_64_4_0_286 : Collar.PhysicalGood ⟨38535168, 38666240, 33947648, 34078720, 4194304, 4587520⟩ :=
  Fast.good "C" 73 64 Window73_64.horizontal Window73_64.vertical _ Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (by decide +kernel)

theorem c35_73_64_4_0_287 : Collar.PhysicalGood ⟨38666240, 38797312, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74099) (.paid ticket74101)) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
