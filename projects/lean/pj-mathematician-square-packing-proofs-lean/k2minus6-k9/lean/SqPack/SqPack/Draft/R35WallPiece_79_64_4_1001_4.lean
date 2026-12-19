import SqPack.Draft.R32WArea1977
import SqPack.Draft.R32WArea1983
import SqPack.Draft.R32WArea2006
import SqPack.Draft.R32WArea2012
import SqPack.Draft.R32WArea2013
import SqPack.Draft.R32WArea2023
import SqPack.Draft.R32WArea2057
import SqPack.Draft.R32WArea2253
import SqPack.Draft.R32WArea2262
import SqPack.Draft.R32WArea2282
import SqPack.Draft.R32WArea2287
import SqPack.Draft.R32WArea2291
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_1001_423 : Collar.PhysicalGood ⟨41713664, 41746432, 33587200, 33619968, 5718016, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72401) (.paid ticket72403)) (.cut 'T' (.paid ticket73195) (.paid ticket73197))) (.cut 'Y' (.cut 'T' (.paid ticket72401) (.cut 'X' (.cut 'Y' (.paid ticket72111) (.paid ticket73033)) (.cut 'T' (.paid ticket72402) (.paid ticket72404)))) (.paid ticket73196))) _ (by decide +kernel)

theorem c35_79_64_4_1001_443 : Collar.PhysicalGood ⟨41680896, 41746432, 33619968, 33685504, 5570560, 5668864⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket73441) (.cut 'Y' (.cut 'T' (.paid ticket73327) (.cut 'X' (.paid ticket73328) (.paid ticket73328))) (.paid ticket73508))) _ (by decide +kernel)

theorem c35_79_64_4_1001_452 : Collar.PhysicalGood ⟨41680896, 41746432, 33619968, 33685504, 5668864, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73329) (.paid ticket73330)) (.paid ticket73509)) (.cut 'Y' (.cut 'T' (.paid ticket73329) (.paid ticket73330)) (.paid ticket73509))) _ (by decide +kernel)

theorem c35_79_64_4_1001_469 : Collar.PhysicalGood ⟨41746432, 41762816, 33554432, 33587200, 5570560, 5619712⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63470) (.paid ticket63472)) (.paid ticket65825)) _ (by decide +kernel)

theorem c35_79_64_4_1001_474 : Collar.PhysicalGood ⟨41762816, 41779200, 33554432, 33587200, 5570560, 5619712⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63470) (.cut 'X' (.paid ticket63472) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63265) (.paid ticket63268)) (.paid ticket63270)) (.cut 'T' (.paid ticket64405) (.paid ticket64408))))) (.cut 'T' (.paid ticket65824) (.paid ticket65826))) _ (by decide +kernel)

theorem c35_79_64_4_1001_492 : Collar.PhysicalGood ⟨41746432, 41762816, 33554432, 33587200, 5619712, 5668864⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63474) (.cut 'X' (.cut 'T' (.paid ticket63476) (.paid ticket63478)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63278) (.paid ticket63278)) (.paid ticket63281)) (.cut 'T' (.paid ticket64416) (.paid ticket64418))))) (.cut 'T' (.paid ticket65828) (.paid ticket65831))) _ (by decide +kernel)

theorem c35_79_64_4_1001_514 : Collar.PhysicalGood ⟨41762816, 41771008, 33554432, 33570816, 5619712, 5644288⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63273) (.paid ticket63273)) (.paid ticket63276)) (.cut 'T' (.paid ticket64410) (.paid ticket64414))) _ (by decide +kernel)

theorem c35_79_64_4_1001_523 : Collar.PhysicalGood ⟨41771008, 41779200, 33554432, 33570816, 5619712, 5644288⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63273) (.paid ticket63276)) (.cut 'T' (.paid ticket64410) (.cut 'X' (.cut 'Y' (.paid ticket64219) (.paid ticket64755)) (.cut 'T' (.paid ticket64413) (.paid ticket64415))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
