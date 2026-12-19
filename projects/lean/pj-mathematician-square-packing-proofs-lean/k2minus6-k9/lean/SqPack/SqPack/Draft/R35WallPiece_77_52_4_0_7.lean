import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea155
import SqPack.Draft.R32WArea156
import SqPack.Draft.R34WallWindow77_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_52_4_0_749 : Collar.PhysicalGood ⟨40370176, 40632320, 27525120, 27787264, 7241728, 7340032⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3658) (.paid ticket3658)) (.cut 'X' (.cut 'T' (.paid ticket4992) (.paid ticket4994)) (.cut 'T' (.paid ticket4992) (.paid ticket4994)))) _ (by decide +kernel)

theorem c35_77_52_4_0_760 : Collar.PhysicalGood ⟨40632320, 40894464, 27525120, 27787264, 7143424, 7340032⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3654) (.paid ticket3656)) (.paid ticket4990)) (.cut 'Y' (.paid ticket3655) (.paid ticket4990))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3657) (.paid ticket3659)) (.paid ticket4993)) (.cut 'Y' (.paid ticket3658) (.paid ticket4993)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
