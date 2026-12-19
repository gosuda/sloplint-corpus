import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_1_3 : Collar.PhysicalGood ⟨40894464, 41156608, 33554432, 33816576, 4194304, 4980736⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket63967) (.paid ticket63969)) (.paid ticket63971)) _ (by decide +kernel)

theorem c35_78_64_4_1_9 : Collar.PhysicalGood ⟨40894464, 41156608, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket74099) (.ordinary "C")) (.ordinary "C")) (.cut 'Y' (.paid ticket74147) (.ordinary "C"))) (.cut 'T' (.cut 'Y' (.paid ticket74148) (.ordinary "C")) (.cut 'Y' (.paid ticket74149) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_78_64_4_1_26 : Collar.PhysicalGood ⟨40894464, 41156608, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_78_64_4_1_39 : Collar.PhysicalGood ⟨41156608, 41418752, 33554432, 33816576, 4194304, 4587520⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.paid ticket63968) (.cut 'Y' (.paid ticket63908) (.cut 'T' (.paid ticket73663) (.paid ticket73668)))) _ (by decide +kernel)

theorem c35_78_64_4_1_46 : Collar.PhysicalGood ⟨41156608, 41418752, 33554432, 33816576, 4587520, 4980736⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket63970) (.paid ticket63973)) (.cut 'Y' (.cut 'T' (.paid ticket63913) (.paid ticket63917)) (.cut 'T' (.cut 'X' (.paid ticket73669) (.paid ticket73669)) (.paid ticket73672)))) _ (by decide +kernel)

theorem c35_78_64_4_1_61 : Collar.PhysicalGood ⟨41156608, 41287680, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_78_64_4_1_78 : Collar.PhysicalGood ⟨41287680, 41418752, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_78_64_4_1_96 : Collar.PhysicalGood ⟨41156608, 41287680, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74150) (.cut 'Y' (.paid ticket74105) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74106) (.cut 'T' (.paid ticket74297) (.paid ticket74298))) (.paid ticket74151))) (.ordinary "C")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
