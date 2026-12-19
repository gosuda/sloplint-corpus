import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea2266
import SqPack.Draft.R32WArea2271
import SqPack.Draft.R32WArea2289
import SqPack.Draft.R32WArea2292
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2303
import SqPack.Draft.R32WArea2304
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R32WArea2308
import SqPack.Draft.R32WArea2311
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_1281_227 : Collar.PhysicalGood ⟨41385984, 41418752, 33587200, 33619968, 6848512, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket72678) (.cut 'Y' (.cut 'T' (.paid ticket72519) (.paid ticket72522)) (.paid ticket73273))) (.cut 'X' (.cut 'T' (.paid ticket72681) (.paid ticket72683)) (.cut 'Y' (.cut 'T' (.paid ticket72525) (.paid ticket72527)) (.cut 'T' (.paid ticket73274) (.paid ticket73276))))) _ (by decide +kernel)

theorem c35_78_64_4_1281_247 : Collar.PhysicalGood ⟨41353216, 41418752, 33619968, 33685504, 6750208, 6848512⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.paid ticket73473) (.cut 'Y' (.cut 'T' (.paid ticket73360) (.cut 'X' (.paid ticket73363) (.cut 'T' (.paid ticket73362) (.paid ticket73364)))) (.paid ticket73532))) _ (by decide +kernel)

theorem c35_78_64_4_1281_258 : Collar.PhysicalGood ⟨41353216, 41418752, 33619968, 33685504, 6848512, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73366) (.paid ticket73369)) (.paid ticket73533)) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket73365) (.paid ticket73367)) (.paid ticket73369)) (.paid ticket73533))) _ (by decide +kernel)

theorem c35_78_64_4_1281_273 : Collar.PhysicalGood ⟨41287680, 41353216, 33685504, 33816576, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73631) (.paid ticket73635)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73794) (.cut 'T' (.paid ticket73962) (.paid ticket73964))) (.cut 'T' (.paid ticket73875) (.paid ticket73878))) (.cut 'T' (.paid ticket73879) (.paid ticket73881)))) _ (by decide +kernel)

theorem c35_78_64_4_1281_290 : Collar.PhysicalGood ⟨41353216, 41418752, 33685504, 33816576, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket73631) (.cut 'T' (.paid ticket73630) (.paid ticket73633))) (.cut 'T' (.paid ticket73634) (.paid ticket73636))) (.paid ticket73877)) _ (by decide +kernel)

theorem c35_78_64_4_1281_301 : Collar.PhysicalGood ⟨41287680, 41418752, 33685504, 33816576, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket73637) (.paid ticket73640)) (.cut 'X' (.cut 'Y' (.paid ticket73559) (.paid ticket73743)) (.paid ticket73641))) (.paid ticket73884)) (.paid ticket73701)) _ (by decide +kernel)

theorem c35_78_64_4_1281_318 : Collar.PhysicalGood ⟨41156608, 41222144, 33554432, 33685504, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63869) (.paid ticket63872)) (.cut 'T' (.paid ticket73481) (.paid ticket73484))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
