import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_3_0_117 : Collar.PhysicalGood ⟨40894464, 41156608, 33554432, 34078720, 3670016, 4194304⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63961) (.cut 'Y' (.paid ticket63899) (.paid ticket73655))) (.cut 'X' (.paid ticket63963) (.paid ticket63963))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_78_64_3_0_128 : Collar.PhysicalGood ⟨41156608, 41418752, 33554432, 34078720, 3670016, 4194304⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63961) (.cut 'Y' (.paid ticket63899) (.paid ticket73655))) (.paid ticket63963)) (.ordinary "C")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
