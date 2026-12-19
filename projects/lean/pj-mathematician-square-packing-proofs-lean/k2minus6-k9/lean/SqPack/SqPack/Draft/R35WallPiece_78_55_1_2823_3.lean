import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea589
import SqPack.Draft.R32WArea594
import SqPack.Draft.R32WArea595
import SqPack.Draft.R32WArea597
import SqPack.Draft.R32WArea598
import SqPack.Draft.R32WArea603
import SqPack.Draft.R32WArea604
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_1_2823_327 : Collar.PhysicalGood ⟨41287680, 41353216, 28999680, 29032448, 376832, 425984⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket18877) (.cut 'X' (.paid ticket18879) (.paid ticket18879))) (.cut 'T' (.paid ticket19008) (.cut 'X' (.paid ticket19010) (.paid ticket19010)))) (.paid ticket19043)) _ (by decide +kernel)

theorem c35_78_55_1_2823_340 : Collar.PhysicalGood ⟨41353216, 41418752, 28966912, 29032448, 327680, 425984⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.paid ticket18402) (.cut 'X' (.paid ticket18406) (.paid ticket18406))) _ (by decide +kernel)

theorem c35_78_55_1_2823_345 : Collar.PhysicalGood ⟨41287680, 41418752, 28966912, 29032448, 425984, 524288⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18408) (.paid ticket18408)) (.paid ticket18408)) (.paid ticket18411)) (.paid ticket18409)) (.cut 'X' (.paid ticket18413) (.paid ticket18413))) _ (by decide +kernel)

theorem c35_78_55_1_2823_359 : Collar.PhysicalGood ⟨40894464, 41156608, 29032448, 29097984, 327680, 524288⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19123) (.paid ticket19123)) (.paid ticket19123)) (.cut 'X' (.cut 'X' (.paid ticket19325) (.paid ticket19325)) (.paid ticket19325))) (.cut 'X' (.cut 'X' (.paid ticket19161) (.paid ticket19161)) (.paid ticket19161))) _ (by decide +kernel)

theorem c35_78_55_1_2823_377 : Collar.PhysicalGood ⟨41156608, 41287680, 29032448, 29097984, 327680, 524288⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.paid ticket19154) (.cut 'T' (.paid ticket19160) (.cut 'Y' (.cut 'X' (.paid ticket19128) (.cut 'T' (.paid ticket19127) (.cut 'X' (.paid ticket19131) (.paid ticket19131)))) (.paid ticket19331)))) _ (by decide +kernel)

theorem c35_78_55_1_2823_390 : Collar.PhysicalGood ⟨41287680, 41418752, 29032448, 29097984, 327680, 524288⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket19152) (.paid ticket19155)) (.paid ticket19157)) (.paid ticket19154)) (.cut 'X' (.cut 'T' (.paid ticket19160) (.paid ticket19164)) (.paid ticket19161))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
