import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea967
import SqPack.Draft.R32WArea983
import SqPack.Draft.R34WallWindow78_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_60_1_0_222 : Collar.PhysicalGood ⟨41287680, 41418752, 31850496, 31981568, 327680, 524288⟩ :=
  Fast.mixed_good 78 60 Window78_60.horizontal Window78_60.vertical Window78_60.horizontal_eq Window78_60.vertical_eq Window78_60.horizontal_usable Window78_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30912) (.paid ticket30914)) (.cut 'T' (.paid ticket31472) (.paid ticket31475))) (.paid ticket30972)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
