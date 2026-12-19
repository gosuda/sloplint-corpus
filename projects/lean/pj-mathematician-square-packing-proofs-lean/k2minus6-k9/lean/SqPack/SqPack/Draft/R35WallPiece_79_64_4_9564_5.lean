import SqPack.Draft.R32WArea2045
import SqPack.Draft.R32WArea2078
import SqPack.Draft.R32WArea2086
import SqPack.Draft.R32WArea2099
import SqPack.Draft.R32WArea2115
import SqPack.Draft.R32WArea2123
import SqPack.Draft.R32WArea2157
import SqPack.Draft.R32WArea2174
import SqPack.Draft.R32WArea2182
import SqPack.Draft.R32WArea2192
import SqPack.Draft.R32WArea2193
import SqPack.Draft.R32WArea2207
import SqPack.Draft.R32WArea2213
import SqPack.Draft.R32WArea2221
import SqPack.Draft.R32WArea2222
import SqPack.Draft.R32WArea2232
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_9564_533 : Collar.PhysicalGood ⟨41611264, 41613312, 33583104, 33587200, 6227968, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69841) (.cut 'T' (.paid ticket69843) (.cut 'T' (.cut 'Y' (.paid ticket69590) (.paid ticket70647)) (.cut 'Y' (.paid ticket69591) (.paid ticket70648))))) (.cut 'T' (.paid ticket71102) (.paid ticket71104))) _ (by decide +kernel)

theorem c35_79_64_4_9564_548 : Collar.PhysicalGood ⟨41613312, 41615360, 33583104, 33587200, 6227968, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69589) (.paid ticket70645)) (.paid ticket69841)) (.paid ticket69844)) (.cut 'T' (.paid ticket71102) (.cut 'X' (.paid ticket71104) (.cut 'Y' (.cut 'T' (.paid ticket70844) (.paid ticket70846)) (.paid ticket71425))))) _ (by decide +kernel)

theorem c35_79_64_4_9564_568 : Collar.PhysicalGood ⟨41598976, 41607168, 33570816, 33579008, 6234112, 6246400⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65457) (.paid ticket65459)) (.cut 'T' (.paid ticket66759) (.paid ticket66760))) (.cut 'Y' (.paid ticket65458) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66512) (.paid ticket67184)) (.paid ticket66759)) (.paid ticket66760)))) _ (by decide +kernel)

theorem c35_79_64_4_9564_585 : Collar.PhysicalGood ⟨41598976, 41607168, 33570816, 33579008, 6246400, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65461) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66513) (.paid ticket67186)) (.paid ticket66761)) (.paid ticket66762))) (.cut 'Y' (.paid ticket65461) (.cut 'T' (.paid ticket66761) (.paid ticket66762)))) _ (by decide +kernel)

theorem c35_79_64_4_9564_602 : Collar.PhysicalGood ⟨41598976, 41603072, 33579008, 33587200, 6234112, 6246400⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67941) (.paid ticket67942)) (.cut 'T' (.paid ticket70174) (.paid ticket70177))) _ (by decide +kernel)

theorem c35_79_64_4_9564_611 : Collar.PhysicalGood ⟨41603072, 41607168, 33579008, 33583104, 6234112, 6240256⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket67941) (.cut 'Y' (.cut 'T' (.paid ticket67685) (.cut 'X' (.paid ticket67689) (.paid ticket67689))) (.cut 'T' (.paid ticket69030) (.paid ticket69032)))) _ (by decide +kernel)

theorem c35_79_64_4_9564_622 : Collar.PhysicalGood ⟨41603072, 41607168, 33579008, 33583104, 6240256, 6246400⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67690) (.cut 'X' (.paid ticket67693) (.cut 'T' (.paid ticket67692) (.paid ticket67694)))) (.paid ticket69034)) (.cut 'Y' (.cut 'T' (.paid ticket67690) (.paid ticket67693)) (.cut 'T' (.paid ticket69033) (.paid ticket69036)))) _ (by decide +kernel)

theorem c35_79_64_4_9564_639 : Collar.PhysicalGood ⟨41603072, 41607168, 33583104, 33587200, 6234112, 6246400⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket70174) (.cut 'T' (.paid ticket70176) (.paid ticket70178))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
