import SqPack.Draft.R32WArea2105
import SqPack.Draft.R32WArea2114
import SqPack.Draft.R32WArea2115
import SqPack.Draft.R32WArea2122
import SqPack.Draft.R32WArea2123
import SqPack.Draft.R32WArea2142
import SqPack.Draft.R32WArea2147
import SqPack.Draft.R32WArea2156
import SqPack.Draft.R32WArea2157
import SqPack.Draft.R32WArea2166
import SqPack.Draft.R32WArea2174
import SqPack.Draft.R32WArea2182
import SqPack.Draft.R32WArea2192
import SqPack.Draft.R32WArea2207
import SqPack.Draft.R32WArea2221
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_9564_429 : Collar.PhysicalGood ⟨41607168, 41611264, 33579008, 33583104, 6221824, 6227968⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket67934) (.paid ticket67937)) (.cut 'Y' (.cut 'T' (.paid ticket67678) (.cut 'X' (.cut 'Y' (.paid ticket67390) (.paid ticket68571)) (.paid ticket67680))) (.cut 'T' (.paid ticket69018) (.paid ticket69021)))) _ (by decide +kernel)

theorem c35_79_64_4_9564_445 : Collar.PhysicalGood ⟨41607168, 41609216, 33579008, 33583104, 6227968, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67681) (.cut 'X' (.cut 'Y' (.paid ticket67391) (.paid ticket68572)) (.paid ticket67683))) (.cut 'T' (.paid ticket69024) (.paid ticket69029))) _ (by decide +kernel)

theorem c35_79_64_4_9564_456 : Collar.PhysicalGood ⟨41609216, 41611264, 33579008, 33583104, 6227968, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67681) (.paid ticket67683)) (.cut 'T' (.paid ticket69024) (.cut 'X' (.paid ticket69029) (.cut 'Y' (.paid ticket68718) (.cut 'T' (.paid ticket69342) (.paid ticket69343)))))) _ (by decide +kernel)

theorem c35_79_64_4_9564_469 : Collar.PhysicalGood ⟨41607168, 41611264, 33583104, 33587200, 6221824, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket70169) (.cut 'X' (.paid ticket70171) (.cut 'Y' (.cut 'T' (.paid ticket69841) (.paid ticket69844)) (.paid ticket71103)))) _ (by decide +kernel)

theorem c35_79_64_4_9564_480 : Collar.PhysicalGood ⟨41611264, 41615360, 33579008, 33583104, 6221824, 6227968⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67678) (.paid ticket67680)) (.cut 'T' (.paid ticket69018) (.cut 'X' (.paid ticket69021) (.cut 'T' (.paid ticket69020) (.paid ticket69022))))) (.cut 'Y' (.paid ticket67679) (.cut 'T' (.paid ticket69018) (.paid ticket69021)))) _ (by decide +kernel)

theorem c35_79_64_4_9564_497 : Collar.PhysicalGood ⟨41611264, 41615360, 33579008, 33583104, 6227968, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket67682) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68717) (.cut 'T' (.paid ticket69340) (.paid ticket69341))) (.paid ticket69024)) (.paid ticket69029))) (.paid ticket67939)) _ (by decide +kernel)

theorem c35_79_64_4_9564_512 : Collar.PhysicalGood ⟨41611264, 41613312, 33583104, 33587200, 6221824, 6227968⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69838) (.paid ticket69840)) (.paid ticket71097)) _ (by decide +kernel)

theorem c35_79_64_4_9564_517 : Collar.PhysicalGood ⟨41613312, 41615360, 33583104, 33587200, 6221824, 6227968⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69838) (.cut 'X' (.paid ticket69840) (.cut 'Y' (.paid ticket69588) (.cut 'T' (.cut 'T' (.paid ticket70638) (.paid ticket70640)) (.paid ticket70642))))) (.cut 'T' (.paid ticket71096) (.paid ticket71100))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
