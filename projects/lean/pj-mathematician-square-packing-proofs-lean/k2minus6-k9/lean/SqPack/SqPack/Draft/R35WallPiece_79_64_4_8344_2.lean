import SqPack.Draft.R32WArea1981
import SqPack.Draft.R32WArea1986
import SqPack.Draft.R32WArea2017
import SqPack.Draft.R32WArea2046
import SqPack.Draft.R32WArea2052
import SqPack.Draft.R32WArea2059
import SqPack.Draft.R32WArea2087
import SqPack.Draft.R32WArea2125
import SqPack.Draft.R32WArea2133
import SqPack.Draft.R32WArea2134
import SqPack.Draft.R32WArea2195
import SqPack.Draft.R32WArea2196
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_8344_215 : Collar.PhysicalGood ⟨41517056, 41533440, 33554432, 33587200, 6406144, 6455296⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63562) (.paid ticket63564)) (.cut 'T' (.cut 'X' (.paid ticket65914) (.cut 'Y' (.paid ticket65680) (.paid ticket68285))) (.cut 'X' (.cut 'T' (.paid ticket65916) (.paid ticket65918)) (.cut 'Y' (.paid ticket65684) (.cut 'T' (.paid ticket68289) (.paid ticket68292)))))) _ (by decide +kernel)

theorem c35_79_64_4_8344_235 : Collar.PhysicalGood ⟨41533440, 41549824, 33554432, 33570816, 6406144, 6455296⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket63562) (.cut 'Y' (.paid ticket63407) (.cut 'T' (.paid ticket64551) (.paid ticket64552)))) (.cut 'X' (.cut 'Y' (.paid ticket63408) (.cut 'T' (.paid ticket64553) (.paid ticket64554))) (.paid ticket63564))) _ (by decide +kernel)

theorem c35_79_64_4_8344_251 : Collar.PhysicalGood ⟨41533440, 41549824, 33570816, 33587200, 6406144, 6430720⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65680) (.cut 'T' (.paid ticket68284) (.paid ticket68287))) (.cut 'Y' (.cut 'T' (.paid ticket65679) (.paid ticket65682)) (.cut 'T' (.cut 'T' (.paid ticket68283) (.paid ticket68286)) (.cut 'X' (.paid ticket68287) (.cut 'Y' (.paid ticket68021) (.paid ticket70261)))))) _ (by decide +kernel)

theorem c35_79_64_4_8344_271 : Collar.PhysicalGood ⟨41533440, 41541632, 33570816, 33587200, 6430720, 6455296⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65683) (.paid ticket65685)) (.cut 'T' (.paid ticket68289) (.cut 'T' (.paid ticket68291) (.paid ticket68293)))) _ (by decide +kernel)

theorem c35_79_64_4_8344_281 : Collar.PhysicalGood ⟨41541632, 41549824, 33570816, 33579008, 6430720, 6455296⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket65683) (.cut 'Y' (.paid ticket65487) (.cut 'T' (.paid ticket66805) (.paid ticket66806)))) (.cut 'X' (.cut 'Y' (.paid ticket65488) (.cut 'T' (.paid ticket66807) (.paid ticket66808))) (.paid ticket65685))) _ (by decide +kernel)

theorem c35_79_64_4_8344_297 : Collar.PhysicalGood ⟨41541632, 41549824, 33579008, 33587200, 6430720, 6443008⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket68288) (.paid ticket68290)) (.cut 'Y' (.paid ticket68024) (.cut 'T' (.paid ticket70265) (.paid ticket70266)))) _ (by decide +kernel)

theorem c35_79_64_4_8344_306 : Collar.PhysicalGood ⟨41541632, 41549824, 33579008, 33587200, 6443008, 6455296⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket68027) (.cut 'T' (.paid ticket70268) (.paid ticket70272))) (.cut 'Y' (.cut 'T' (.paid ticket68026) (.cut 'T' (.paid ticket68028) (.paid ticket68030))) (.cut 'T' (.paid ticket70268) (.paid ticket70272)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
