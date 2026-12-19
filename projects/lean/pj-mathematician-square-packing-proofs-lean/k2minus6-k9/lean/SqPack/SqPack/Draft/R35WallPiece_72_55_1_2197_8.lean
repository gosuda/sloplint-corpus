import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea558
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea566
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_2197_879 : Collar.PhysicalGood ⟨38223872, 38240256, 28901376, 28934144, 217088, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket17118) (.cut 'Y' (.cut 'T' (.paid ticket17071) (.paid ticket17072)) (.paid ticket17592))) (.paid ticket17118)) _ (by decide +kernel)

theorem c35_72_55_1_2197_888 : Collar.PhysicalGood ⟨38207488, 38240256, 28934144, 28966912, 204800, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17915) (.cut 'Y' (.cut 'T' (.paid ticket17858) (.paid ticket17860)) (.paid ticket18139))) (.paid ticket17915)) (.cut 'X' (.cut 'X' (.paid ticket17917) (.paid ticket17917)) (.paid ticket17917))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
