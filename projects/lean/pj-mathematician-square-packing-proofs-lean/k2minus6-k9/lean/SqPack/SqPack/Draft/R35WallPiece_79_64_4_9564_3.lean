import SqPack.Draft.R32WArea2045
import SqPack.Draft.R32WArea2051
import SqPack.Draft.R32WArea2078
import SqPack.Draft.R32WArea2086
import SqPack.Draft.R32WArea2099
import SqPack.Draft.R32WArea2105
import SqPack.Draft.R32WArea2114
import SqPack.Draft.R32WArea2122
import SqPack.Draft.R32WArea2142
import SqPack.Draft.R32WArea2147
import SqPack.Draft.R32WArea2156
import SqPack.Draft.R32WArea2166
import SqPack.Draft.R32WArea2182
import SqPack.Draft.R32WArea2192
import SqPack.Draft.R32WArea2221
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_9564_328 : Collar.PhysicalGood ⟨41611264, 41615360, 33570816, 33579008, 6209536, 6221824⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65452) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66508) (.cut 'T' (.paid ticket67172) (.paid ticket67173))) (.paid ticket66755)) (.paid ticket66756))) _ (by decide +kernel)

theorem c35_79_64_4_9564_339 : Collar.PhysicalGood ⟨41607168, 41615360, 33570816, 33579008, 6221824, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65455) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66510) (.cut 'T' (.paid ticket67177) (.paid ticket67179))) (.paid ticket66757)) (.paid ticket66758))) (.cut 'T' (.paid ticket65639) (.paid ticket65641))) _ (by decide +kernel)

theorem c35_79_64_4_9564_356 : Collar.PhysicalGood ⟨41607168, 41611264, 33579008, 33587200, 6209536, 6221824⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67929) (.cut 'T' (.paid ticket67931) (.paid ticket67933))) (.cut 'T' (.paid ticket70166) (.paid ticket70168))) _ (by decide +kernel)

theorem c35_79_64_4_9564_368 : Collar.PhysicalGood ⟨41611264, 41613312, 33579008, 33583104, 6209536, 6215680⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67672) (.paid ticket67674)) (.paid ticket69014)) _ (by decide +kernel)

theorem c35_79_64_4_9564_373 : Collar.PhysicalGood ⟨41613312, 41615360, 33579008, 33583104, 6209536, 6215680⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67672) (.cut 'Y' (.paid ticket67386) (.paid ticket68563))) (.cut 'X' (.cut 'Y' (.paid ticket67387) (.paid ticket68564)) (.paid ticket67674))) (.cut 'T' (.paid ticket69013) (.paid ticket69015))) _ (by decide +kernel)

theorem c35_79_64_4_9564_389 : Collar.PhysicalGood ⟨41611264, 41613312, 33579008, 33583104, 6215680, 6221824⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67675) (.cut 'Y' (.paid ticket67388) (.cut 'T' (.paid ticket68565) (.paid ticket68567)))) (.cut 'X' (.cut 'Y' (.paid ticket67389) (.paid ticket68569)) (.paid ticket67677))) (.cut 'T' (.paid ticket69016) (.paid ticket69017))) _ (by decide +kernel)

theorem c35_79_64_4_9564_406 : Collar.PhysicalGood ⟨41613312, 41615360, 33579008, 33583104, 6215680, 6221824⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67675) (.paid ticket67677)) (.cut 'T' (.paid ticket69016) (.cut 'X' (.cut 'Y' (.paid ticket68715) (.paid ticket69338)) (.paid ticket69017)))) _ (by decide +kernel)

theorem c35_79_64_4_9564_417 : Collar.PhysicalGood ⟨41611264, 41615360, 33583104, 33587200, 6209536, 6221824⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket70166) (.cut 'X' (.paid ticket70168) (.cut 'Y' (.cut 'T' (.paid ticket69834) (.paid ticket69837)) (.paid ticket71090)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
