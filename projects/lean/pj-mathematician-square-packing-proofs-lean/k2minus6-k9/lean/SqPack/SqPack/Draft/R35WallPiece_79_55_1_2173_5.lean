import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea597
import SqPack.Draft.R32WArea598
import SqPack.Draft.R32WArea603
import SqPack.Draft.R32WArea604
import SqPack.Draft.R34WallWindow79_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_55_1_2173_542 : Collar.PhysicalGood ⟨41811968, 41943040, 28966912, 29032448, 376832, 425984⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18405) (.paid ticket18405)) (.paid ticket18405)) (.cut 'X' (.paid ticket18407) (.paid ticket18407))) (.paid ticket18406)) _ (by decide +kernel)

theorem c35_79_55_1_2173_553 : Collar.PhysicalGood ⟨41811968, 41943040, 28966912, 29032448, 425984, 524288⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18408) (.paid ticket18408)) (.paid ticket18408)) (.paid ticket18411)) (.paid ticket18409)) (.cut 'X' (.paid ticket18413) (.paid ticket18413))) _ (by decide +kernel)

theorem c35_79_55_1_2173_567 : Collar.PhysicalGood ⟨41418752, 41680896, 29032448, 29097984, 327680, 524288⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket19122) (.paid ticket19125)) (.paid ticket19123)) (.paid ticket19123)) (.cut 'X' (.cut 'X' (.paid ticket19325) (.paid ticket19325)) (.paid ticket19325))) (.cut 'X' (.cut 'X' (.paid ticket19161) (.paid ticket19161)) (.paid ticket19161))) _ (by decide +kernel)

theorem c35_79_55_1_2173_587 : Collar.PhysicalGood ⟨41680896, 41811968, 29032448, 29097984, 327680, 524288⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.paid ticket19154) (.cut 'T' (.paid ticket19160) (.cut 'Y' (.cut 'X' (.paid ticket19128) (.cut 'T' (.paid ticket19127) (.cut 'X' (.paid ticket19131) (.paid ticket19131)))) (.paid ticket19331)))) _ (by decide +kernel)

theorem c35_79_55_1_2173_600 : Collar.PhysicalGood ⟨41811968, 41943040, 29032448, 29097984, 327680, 524288⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket19153) (.paid ticket19153)) (.paid ticket19153)) (.cut 'X' (.paid ticket19157) (.paid ticket19157))) (.cut 'T' (.cut 'X' (.paid ticket19160) (.paid ticket19160)) (.paid ticket19164))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
