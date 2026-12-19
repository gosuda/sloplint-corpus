import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R34WallWindow74_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_64_4_0_5 : Collar.PhysicalGood ⟨38797312, 39059456, 33554432, 33816576, 4194304, 4587520⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63907) (.paid ticket63910)) (.cut 'T' (.cut 'T' (.paid ticket73662) (.cut 'T' (.paid ticket73665) (.paid ticket73667))) (.paid ticket73668))) (.cut 'Y' (.paid ticket63908) (.cut 'T' (.cut 'X' (.paid ticket73663) (.paid ticket73663)) (.paid ticket73668)))) _ (by decide +kernel)

theorem c35_74_64_4_0_24 : Collar.PhysicalGood ⟨38797312, 39059456, 33554432, 33816576, 4587520, 4980736⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63914) (.cut 'T' (.paid ticket73669) (.paid ticket73672))) (.paid ticket63971)) _ (by decide +kernel)

theorem c35_74_64_4_0_33 : Collar.PhysicalGood ⟨38797312, 38928384, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_74_64_4_0_50 : Collar.PhysicalGood ⟨38928384, 39059456, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_74_64_4_0_67 : Collar.PhysicalGood ⟨38797312, 39059456, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74150) (.cut 'X' (.cut 'Y' (.paid ticket74106) (.cut 'T' (.paid ticket74297) (.paid ticket74298))) (.paid ticket74151))) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_74_64_4_0_85 : Collar.PhysicalGood ⟨39059456, 39321600, 33554432, 33816576, 4194304, 4980736⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket63967) (.paid ticket63969)) (.cut 'X' (.paid ticket63971) (.cut 'Y' (.paid ticket63914) (.paid ticket73670)))) _ (by decide +kernel)

theorem c35_74_64_4_0_96 : Collar.PhysicalGood ⟨39059456, 39190528, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74099) (.paid ticket74101)) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
