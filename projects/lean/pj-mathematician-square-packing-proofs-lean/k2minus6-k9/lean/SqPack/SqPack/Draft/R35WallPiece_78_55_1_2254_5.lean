import SqPack.Draft.R32WArea598
import SqPack.Draft.R32WArea604
import SqPack.Draft.R32WArea605
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_1_2254_555 : Collar.PhysicalGood ⟨41320448, 41353216, 29081600, 29097984, 229376, 327680⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19350) (.paid ticket19350)) (.cut 'T' (.paid ticket19349) (.paid ticket19352))) (.paid ticket19372)) _ (by decide +kernel)

theorem c35_78_55_1_2254_564 : Collar.PhysicalGood ⟨41353216, 41418752, 29032448, 29097984, 229376, 327680⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket19145) (.paid ticket19148)) (.paid ticket19150)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
