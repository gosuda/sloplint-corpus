import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_2_2 : Collar.PhysicalGood ⟨37224448, 37486592, 33554432, 33816576, 4194304, 4980736⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63908) (.paid ticket73664)) (.cut 'Y' (.paid ticket63908) (.cut 'T' (.cut 'X' (.paid ticket73663) (.paid ticket73663)) (.paid ticket73668)))) (.cut 'X' (.cut 'Y' (.paid ticket63914) (.cut 'T' (.paid ticket73669) (.paid ticket73672))) (.paid ticket63971))) _ (by decide +kernel)

theorem c35_71_64_4_2_23 : Collar.PhysicalGood ⟨37224448, 37355520, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_71_64_4_2_40 : Collar.PhysicalGood ⟨37355520, 37486592, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_71_64_4_2_57 : Collar.PhysicalGood ⟨37224448, 37486592, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74150) (.cut 'X' (.cut 'Y' (.paid ticket74106) (.cut 'T' (.cut 'X' (.paid ticket74297) (.paid ticket74297)) (.paid ticket74298))) (.paid ticket74151))) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_71_64_4_2_77 : Collar.PhysicalGood ⟨37486592, 37748736, 33554432, 33816576, 4194304, 4980736⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket63967) (.paid ticket63969)) (.cut 'X' (.paid ticket63971) (.cut 'Y' (.cut 'T' (.paid ticket63913) (.cut 'X' (.paid ticket63917) (.cut 'Y' (.paid ticket63816) (.paid ticket73421)))) (.paid ticket73670)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
