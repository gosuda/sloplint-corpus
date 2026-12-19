import SqPack.Draft.R32WArea626
import SqPack.Draft.R32WArea633
import SqPack.Draft.R32WArea634
import SqPack.Draft.R32WArea636
import SqPack.Draft.R34WallWindow77_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_55_1_2524_209 : Collar.PhysicalGood ⟨40370176, 40894464, 29294592, 29360128, 131072, 327680⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.paid ticket20282) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket20268) (.cut 'X' (.paid ticket20268) (.paid ticket20268))) (.cut 'X' (.paid ticket20355) (.cut 'X' (.paid ticket20355) (.paid ticket20355)))) (.cut 'X' (.paid ticket20285) (.paid ticket20285)))) _ (by decide +kernel)

theorem c35_77_55_1_2524_226 : Collar.PhysicalGood ⟨40370176, 40894464, 29229056, 29360128, 327680, 524288⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket20037) (.paid ticket20043)) (.cut 'X' (.paid ticket20038) (.paid ticket20038))) (.cut 'X' (.paid ticket20290) (.cut 'X' (.paid ticket20290) (.paid ticket20290)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
