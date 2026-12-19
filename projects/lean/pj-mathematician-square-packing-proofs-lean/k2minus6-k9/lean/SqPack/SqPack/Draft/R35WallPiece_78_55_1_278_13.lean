import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea559
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_1_278_1416 : Collar.PhysicalGood ⟨41385984, 41418752, 28901376, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket17112) (.paid ticket17112)) (.cut 'X' (.paid ticket17115) (.paid ticket17115))) (.paid ticket17912)) (.cut 'X' (.paid ticket17172) (.paid ticket17172))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
