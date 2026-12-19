import SqPack.Draft.R32WArea1975
import SqPack.Draft.R32WArea1982
import SqPack.Draft.R32WArea1989
import SqPack.Draft.R32WArea2011
import SqPack.Draft.R32WArea2055
import SqPack.Draft.R32WArea2056
import SqPack.Draft.R32WArea2268
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R32WArea2299
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2304
import SqPack.Draft.R32WArea2307
import SqPack.Draft.R32WArea2309
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_601_317 : Collar.PhysicalGood ⟨41893888, 41910272, 33554432, 33587200, 5226496, 5275648⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63216) (.paid ticket64356)) (.paid ticket63438)) (.paid ticket63440)) (.paid ticket65792)) _ (by decide +kernel)

theorem c35_79_64_4_601_326 : Collar.PhysicalGood ⟨41877504, 41910272, 33587200, 33619968, 5177344, 5275648⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket72583) (.paid ticket72585)) _ (by decide +kernel)

theorem c35_79_64_4_601_329 : Collar.PhysicalGood ⟨41910272, 41943040, 33554432, 33619968, 5177344, 5275648⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63212) (.paid ticket64354)) (.paid ticket63435)) (.paid ticket63436)) (.paid ticket65789)) (.paid ticket63667)) (.paid ticket63670)) (.paid ticket72584)) _ (by decide +kernel)

theorem c35_79_64_4_601_347 : Collar.PhysicalGood ⟨41877504, 41910272, 33554432, 33587200, 5275648, 5324800⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63220) (.paid ticket63221)) (.cut 'T' (.paid ticket64358) (.paid ticket64360))) (.paid ticket63442)) (.cut 'T' (.paid ticket63445) (.paid ticket63447))) (.paid ticket65795)) (.cut 'Y' (.paid ticket63443) (.paid ticket65795))) _ (by decide +kernel)

theorem c35_79_64_4_601_366 : Collar.PhysicalGood ⟨41877504, 41910272, 33554432, 33587200, 5324800, 5373952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63449) (.paid ticket65798)) (.paid ticket63677)) _ (by decide +kernel)

theorem c35_79_64_4_601_371 : Collar.PhysicalGood ⟨41877504, 41910272, 33587200, 33619968, 5275648, 5373952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket72588) _ (by decide +kernel)

theorem c35_79_64_4_601_372 : Collar.PhysicalGood ⟨41910272, 41943040, 33554432, 33619968, 5275648, 5373952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63674) (.paid ticket72588)) _ (by decide +kernel)

theorem c35_79_64_4_601_375 : Collar.PhysicalGood ⟨41877504, 41943040, 33619968, 33685504, 5177344, 5373952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73428) (.paid ticket73431)) _ (by decide +kernel)

theorem c35_79_64_4_601_379 : Collar.PhysicalGood ⟨41811968, 41943040, 33685504, 33816576, 4980736, 5177344⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket73592) (.paid ticket73594)) (.paid ticket73595)) (.paid ticket73596)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73759) (.cut 'T' (.paid ticket73908) (.paid ticket73909))) (.paid ticket73830)) (.paid ticket73832))) (.paid ticket73675)) _ (by decide +kernel)

theorem c35_79_64_4_601_398 : Collar.PhysicalGood ⟨41811968, 41943040, 33685504, 33816576, 5177344, 5373952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket73678) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
