import SqPack.Draft.R32WArea716
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea759
import SqPack.Draft.R32WArea788
import SqPack.Draft.R34WallWindow73_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_59_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 30932992, 31457280, 131072, 524288⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket22915) (.paid ticket22919)) (.paid ticket23722)) (.cut 'Y' (.paid ticket24289) (.cut 'T' (.paid ticket25230) (.paid ticket25232)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
