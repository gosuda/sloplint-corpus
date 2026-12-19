import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea613
import SqPack.Draft.R34WallWindow76_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_55_2_0_212 : Collar.PhysicalGood ⟨40108032, 40370176, 28835840, 29360128, 1310720, 2097152⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket15845) (.paid ticket15849)) (.paid ticket15846)) (.cut 'X' (.paid ticket15853) (.paid ticket15853))) (.cut 'T' (.cut 'X' (.paid ticket19636) (.paid ticket19636)) (.paid ticket19643))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
