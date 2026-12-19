import SqPack.Draft.R32WArea626
import SqPack.Draft.R32WArea634
import SqPack.Draft.R34WallWindow79_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_55_1_2788_329 : Collar.PhysicalGood ⟨41680896, 41943040, 29229056, 29294592, 327680, 524288⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.paid ticket20038) (.cut 'T' (.paid ticket20037) (.paid ticket20043))) _ (by decide +kernel)

theorem c35_79_55_1_2788_334 : Collar.PhysicalGood ⟨41418752, 41943040, 29294592, 29360128, 327680, 524288⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.paid ticket20290) (.cut 'X' (.paid ticket20290) (.paid ticket20290))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
