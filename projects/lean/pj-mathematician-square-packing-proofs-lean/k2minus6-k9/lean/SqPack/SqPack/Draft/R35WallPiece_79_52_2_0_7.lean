import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea150
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_2_0_726 : Collar.PhysicalGood ⟨41418752, 41943040, 27525120, 27787264, 1900544, 2097152⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3470) (.paid ticket4801)) (.paid ticket3689)) (.cut 'X' (.cut 'Y' (.paid ticket3473) (.paid ticket4804)) (.paid ticket3692))) (.cut 'T' (.cut 'Y' (.paid ticket3470) (.paid ticket4801)) (.cut 'Y' (.paid ticket3473) (.paid ticket4804)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
