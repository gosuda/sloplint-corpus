import SqPack.Draft.R32WArea1975
import SqPack.Draft.R32WArea1982
import SqPack.Draft.R32WArea1989
import SqPack.Draft.R32WArea2005
import SqPack.Draft.R32WArea2011
import SqPack.Draft.R32WArea2022
import SqPack.Draft.R32WArea2055
import SqPack.Draft.R32WArea2056
import SqPack.Draft.R32WArea2268
import SqPack.Draft.R32WArea2291
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_601_205 : Collar.PhysicalGood ⟨41844736, 41877504, 33554432, 33587200, 5275648, 5324800⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket63672) (.paid ticket63675)) (.cut 'Y' (.cut 'T' (.paid ticket63442) (.cut 'X' (.paid ticket63446) (.cut 'Y' (.cut 'T' (.paid ticket63222) (.paid ticket63223)) (.cut 'T' (.paid ticket64361) (.paid ticket64363))))) (.cut 'T' (.paid ticket65794) (.paid ticket65796)))) _ (by decide +kernel)

theorem c35_79_64_4_601_225 : Collar.PhysicalGood ⟨41844736, 41861120, 33554432, 33587200, 5324800, 5373952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63448) (.cut 'X' (.paid ticket63451) (.cut 'Y' (.cut 'T' (.paid ticket63227) (.paid ticket63229)) (.cut 'T' (.paid ticket64366) (.paid ticket64367))))) (.cut 'T' (.paid ticket65797) (.cut 'X' (.paid ticket65799) (.paid ticket65799)))) _ (by decide +kernel)

theorem c35_79_64_4_601_244 : Collar.PhysicalGood ⟨41861120, 41877504, 33554432, 33570816, 5324800, 5349376⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63224) (.paid ticket63226)) (.cut 'T' (.paid ticket64364) (.paid ticket64365))) (.cut 'Y' (.paid ticket63225) (.cut 'T' (.paid ticket64364) (.paid ticket64365)))) _ (by decide +kernel)

theorem c35_79_64_4_601_257 : Collar.PhysicalGood ⟨41861120, 41877504, 33554432, 33570816, 5349376, 5373952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63228) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64185) (.paid ticket64718)) (.paid ticket64366)) (.paid ticket64367))) (.paid ticket63451)) _ (by decide +kernel)

theorem c35_79_64_4_601_268 : Collar.PhysicalGood ⟨41861120, 41877504, 33570816, 33587200, 5324800, 5373952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket65797) (.paid ticket65799)) _ (by decide +kernel)

theorem c35_79_64_4_601_271 : Collar.PhysicalGood ⟨41844736, 41877504, 33587200, 33619968, 5275648, 5373952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket72586) (.paid ticket72589)) (.paid ticket72590)) _ (by decide +kernel)

theorem c35_79_64_4_601_276 : Collar.PhysicalGood ⟨41811968, 41877504, 33619968, 33685504, 5177344, 5373952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73321) (.paid ticket73504)) (.paid ticket73428)) (.cut 'T' (.paid ticket73430) (.paid ticket73432))) _ (by decide +kernel)

theorem c35_79_64_4_601_290 : Collar.PhysicalGood ⟨41877504, 41910272, 33554432, 33587200, 5177344, 5226496⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket63667) (.cut 'Y' (.cut 'T' (.paid ticket63435) (.cut 'X' (.paid ticket63436) (.cut 'Y' (.cut 'T' (.paid ticket63213) (.paid ticket63215)) (.paid ticket64355)))) (.cut 'T' (.paid ticket65788) (.paid ticket65790)))) _ (by decide +kernel)

theorem c35_79_64_4_601_306 : Collar.PhysicalGood ⟨41877504, 41893888, 33554432, 33587200, 5226496, 5275648⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63438) (.cut 'X' (.paid ticket63440) (.cut 'Y' (.paid ticket63218) (.paid ticket64357)))) (.cut 'T' (.paid ticket65791) (.paid ticket65793))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
