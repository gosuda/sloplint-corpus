import SqPack.Draft.R32WArea965
import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea967
import SqPack.Draft.R32WArea981
import SqPack.Draft.R32WArea983
import SqPack.Draft.R32WArea989
import SqPack.Draft.R34WallWindow79_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_60_1_0_438 : Collar.PhysicalGood ⟨41877504, 41943040, 31850496, 31916032, 131072, 327680⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.paid ticket30905) (.paid ticket30910)) _ (by decide +kernel)

theorem c35_79_60_1_0_441 : Collar.PhysicalGood ⟨41877504, 41943040, 31916032, 31981568, 131072, 327680⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket31412) (.paid ticket31412)) (.cut 'X' (.paid ticket31414) (.paid ticket31414))) (.cut 'T' (.cut 'X' (.paid ticket31653) (.paid ticket31653)) (.paid ticket31655))) (.paid ticket31466)) (.paid ticket31470)) _ (by decide +kernel)

theorem c35_79_60_1_0_458 : Collar.PhysicalGood ⟨41811968, 41943040, 31850496, 31981568, 327680, 524288⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket30912) (.paid ticket30912)) (.paid ticket30914)) (.cut 'T' (.paid ticket31472) (.paid ticket31475))) (.paid ticket30972)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
