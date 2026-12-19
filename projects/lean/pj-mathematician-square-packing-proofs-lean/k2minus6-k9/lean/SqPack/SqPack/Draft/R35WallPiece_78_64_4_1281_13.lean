import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea2261
import SqPack.Draft.R32WArea2267
import SqPack.Draft.R32WArea2271
import SqPack.Draft.R32WArea2272
import SqPack.Draft.R32WArea2286
import SqPack.Draft.R32WArea2290
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R32WArea2303
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_1281_1434 : Collar.PhysicalGood ⟨41353216, 41385984, 33587200, 33619968, 7192576, 7241728⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72357) (.paid ticket72360)) (.paid ticket73163)) (.paid ticket72557)) (.paid ticket72560)) (.paid ticket73291)) (.paid ticket72701)) _ (by decide +kernel)

theorem c35_78_64_4_1281_1447 : Collar.PhysicalGood ⟨41385984, 41418752, 33554432, 33619968, 7143424, 7241728⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.paid ticket63875) _ (by decide +kernel)

theorem c35_78_64_4_1281_1448 : Collar.PhysicalGood ⟨41353216, 41418752, 33554432, 33619968, 7241728, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63776) (.cut 'T' (.paid ticket72704) (.paid ticket72708))) (.paid ticket63879)) _ (by decide +kernel)

theorem c35_78_64_4_1281_1455 : Collar.PhysicalGood ⟨41353216, 41418752, 33619968, 33685504, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket73486) (.paid ticket73490)) _ (by decide +kernel)

theorem c35_78_64_4_1281_1458 : Collar.PhysicalGood ⟨41287680, 41418752, 33685504, 33816576, 6946816, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket73703) (.paid ticket73706)) (.paid ticket73708)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
