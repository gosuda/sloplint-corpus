import SqPack.Draft.R32WArea626
import SqPack.Draft.R32WArea634
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_1_3226_202 : Collar.PhysicalGood ⟨40894464, 41418752, 29229056, 29360128, 327680, 524288⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket20037) (.paid ticket20043)) (.cut 'X' (.paid ticket20038) (.paid ticket20038))) (.cut 'X' (.paid ticket20290) (.cut 'X' (.paid ticket20290) (.paid ticket20290)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
