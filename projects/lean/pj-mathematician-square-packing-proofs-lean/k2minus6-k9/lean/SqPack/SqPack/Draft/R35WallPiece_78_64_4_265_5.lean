import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_265_542 : Collar.PhysicalGood ⟨41287680, 41418752, 33947648, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74416) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C")))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
