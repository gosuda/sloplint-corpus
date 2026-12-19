import SqPack.Draft.R32WArea2046
import SqPack.Draft.R32WArea2051
import SqPack.Draft.R32WArea2052
import SqPack.Draft.R32WArea2086
import SqPack.Draft.R32WArea2087
import SqPack.Draft.R32WArea2116
import SqPack.Draft.R32WArea2124
import SqPack.Draft.R32WArea2125
import SqPack.Draft.R32WArea2133
import SqPack.Draft.R32WArea2158
import SqPack.Draft.R32WArea2159
import SqPack.Draft.R32WArea2194
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_10806_111 : Collar.PhysicalGood ⟨41566208, 41574400, 33570816, 33587200, 6307840, 6332416⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65660) (.paid ticket65663)) (.cut 'T' (.paid ticket68261) (.cut 'T' (.paid ticket68264) (.paid ticket68266)))) _ (by decide +kernel)

theorem c35_79_64_4_10806_121 : Collar.PhysicalGood ⟨41574400, 41582592, 33570816, 33579008, 6307840, 6332416⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket65660) (.cut 'X' (.cut 'Y' (.paid ticket65476) (.paid ticket66782)) (.cut 'Y' (.paid ticket65476) (.cut 'T' (.paid ticket66781) (.paid ticket66783))))) _ (by decide +kernel)

theorem c35_79_64_4_10806_133 : Collar.PhysicalGood ⟨41574400, 41582592, 33579008, 33587200, 6307840, 6320128⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket68260) (.paid ticket68263)) (.cut 'Y' (.cut 'T' (.paid ticket67988) (.paid ticket67990)) (.cut 'T' (.paid ticket70213) (.paid ticket70216)))) _ (by decide +kernel)

theorem c35_79_64_4_10806_145 : Collar.PhysicalGood ⟨41574400, 41578496, 33579008, 33587200, 6320128, 6332416⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67991) (.paid ticket67994)) (.cut 'T' (.paid ticket70218) (.paid ticket70220))) _ (by decide +kernel)

theorem c35_79_64_4_10806_152 : Collar.PhysicalGood ⟨41578496, 41582592, 33579008, 33587200, 6320128, 6332416⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67991) (.cut 'T' (.paid ticket67993) (.cut 'T' (.cut 'Y' (.paid ticket67734) (.paid ticket69086)) (.cut 'Y' (.paid ticket67735) (.paid ticket69088))))) (.cut 'T' (.paid ticket70218) (.paid ticket70220))) _ (by decide +kernel)

theorem c35_79_64_4_10806_169 : Collar.PhysicalGood ⟨41566208, 41574400, 33570816, 33579008, 6332416, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket65664) (.cut 'X' (.paid ticket65666) (.cut 'Y' (.paid ticket65480) (.cut 'T' (.paid ticket66790) (.paid ticket66791))))) _ (by decide +kernel)

theorem c35_79_64_4_10806_179 : Collar.PhysicalGood ⟨41566208, 41574400, 33579008, 33587200, 6332416, 6344704⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket68268) (.cut 'Y' (.cut 'T' (.paid ticket67995) (.paid ticket67997)) (.cut 'T' (.paid ticket70223) (.paid ticket70226)))) _ (by decide +kernel)

theorem c35_79_64_4_10806_188 : Collar.PhysicalGood ⟨41566208, 41574400, 33579008, 33587200, 6344704, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67998) (.paid ticket68000)) (.paid ticket70230)) (.cut 'Y' (.cut 'T' (.paid ticket67998) (.paid ticket68000)) (.cut 'T' (.paid ticket70229) (.paid ticket70233)))) _ (by decide +kernel)

theorem c35_79_64_4_10806_202 : Collar.PhysicalGood ⟨41574400, 41582592, 33570816, 33579008, 6332416, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65478) (.cut 'T' (.paid ticket66786) (.paid ticket66789))) (.paid ticket65664)) (.paid ticket65666)) _ (by decide +kernel)

theorem c35_79_64_4_10806_213 : Collar.PhysicalGood ⟨41574400, 41578496, 33579008, 33587200, 6332416, 6344704⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67995) (.paid ticket67997)) (.cut 'T' (.paid ticket70223) (.paid ticket70226))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
