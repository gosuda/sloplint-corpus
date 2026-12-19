import SqPack.Draft.R32WArea484
import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea560
import SqPack.Draft.R32WArea572
import SqPack.Draft.R32WArea573
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea591
import SqPack.Draft.R32WArea597
import SqPack.Draft.R32WArea598
import SqPack.Draft.R32WArea603
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_3735_339 : Collar.PhysicalGood ⟨37093376, 37158912, 28835840, 28966912, 425984, 475136⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15517) (.paid ticket15517)) (.paid ticket15520)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket17146) (.paid ticket17146)) (.cut 'X' (.cut 'X' (.paid ticket17949) (.paid ticket17949)) (.paid ticket17949))) (.paid ticket17188))) _ (by decide +kernel)

theorem c35_70_55_1_3735_356 : Collar.PhysicalGood ⟨37158912, 37224448, 28835840, 28966912, 425984, 475136⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket15651) (.paid ticket15651)) _ (by decide +kernel)

theorem c35_70_55_1_3735_359 : Collar.PhysicalGood ⟨37093376, 37224448, 28835840, 28966912, 475136, 524288⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket15653) (.paid ticket15653)) _ (by decide +kernel)

theorem c35_70_55_1_3735_365 : Collar.PhysicalGood ⟨36700160, 36962304, 28966912, 29032448, 327680, 425984⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket18357) (.paid ticket18364)) (.cut 'T' (.paid ticket18357) (.paid ticket18364))) (.paid ticket18358)) (.paid ticket18358)) (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket18929) (.paid ticket18929)) (.paid ticket18929)) (.paid ticket18929))) _ (by decide +kernel)

theorem c35_70_55_1_3735_384 : Collar.PhysicalGood ⟨36700160, 36962304, 29032448, 29097984, 327680, 425984⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket19123) (.paid ticket19123)) (.paid ticket19123)) (.paid ticket19123)) (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket19325) (.paid ticket19325)) (.paid ticket19325)) (.paid ticket19325))) _ (by decide +kernel)

theorem c35_70_55_1_3735_399 : Collar.PhysicalGood ⟨36700160, 36962304, 28966912, 29097984, 425984, 524288⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket18490) (.paid ticket18490)) (.paid ticket18492)) (.cut 'T' (.paid ticket18490) (.paid ticket18492))) (.paid ticket18491)) _ (by decide +kernel)

theorem c35_70_55_1_3735_412 : Collar.PhysicalGood ⟨36962304, 37093376, 28966912, 29097984, 327680, 425984⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.paid ticket18488) _ (by decide +kernel)

theorem c35_70_55_1_3735_414 : Collar.PhysicalGood ⟨36962304, 37093376, 28966912, 29097984, 425984, 475136⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket18409) (.cut 'T' (.paid ticket18408) (.cut 'X' (.paid ticket18411) (.cut 'X' (.paid ticket18411) (.cut 'X' (.paid ticket18411) (.paid ticket18411)))))) (.paid ticket19160)) _ (by decide +kernel)

theorem c35_70_55_1_3735_430 : Collar.PhysicalGood ⟨36962304, 37093376, 28966912, 28983296, 475136, 524288⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket18315) (.cut 'T' (.cut 'X' (.paid ticket18314) (.cut 'X' (.paid ticket18314) (.paid ticket18314))) (.cut 'X' (.paid ticket18317) (.paid ticket18317)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
