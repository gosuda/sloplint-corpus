import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea855
import SqPack.Draft.R32WArea910
import SqPack.Draft.R34WallWindow79_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_60_3_0_112 : Collar.PhysicalGood ⟨41418752, 41943040, 31457280, 31981568, 3932160, 4194304⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket25959) (.paid ticket27387)) (.paid ticket29135)) (.cut 'Y' (.cut 'Y' (.paid ticket25961) (.paid ticket27389)) (.paid ticket29137))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
