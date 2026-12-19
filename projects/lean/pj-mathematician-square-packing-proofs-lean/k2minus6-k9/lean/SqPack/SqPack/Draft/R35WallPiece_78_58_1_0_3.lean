import SqPack.Draft.R32WArea705
import SqPack.Draft.R32WArea706
import SqPack.Draft.R32WArea708
import SqPack.Draft.R34WallWindow78_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_58_1_0_332 : Collar.PhysicalGood ⟨41287680, 41418752, 30801920, 30932992, 131072, 524288⟩ :=
  Fast.mixed_good 78 58 Window78_58.horizontal Window78_58.vertical Window78_58.horizontal_eq Window78_58.vertical_eq Window78_58.horizontal_usable Window78_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22596) (.cut 'Y' (.cut 'T' (.paid ticket22562) (.paid ticket22565)) (.cut 'T' (.paid ticket22669) (.paid ticket22673)))) (.paid ticket22597)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
