import SqPack.Draft.R32WArea2042
import SqPack.Draft.R32WArea2074
import SqPack.Draft.R32WArea2075
import SqPack.Draft.R32WArea2083
import SqPack.Draft.R32WArea2090
import SqPack.Draft.R32WArea2095
import SqPack.Draft.R32WArea2100
import SqPack.Draft.R32WArea2109
import SqPack.Draft.R32WArea2119
import SqPack.Draft.R32WArea2120
import SqPack.Draft.R32WArea2130
import SqPack.Draft.R32WArea2131
import SqPack.Draft.R32WArea2151
import SqPack.Draft.R32WArea2189
import SqPack.Draft.R32WArea2190
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_3271_327 : Collar.PhysicalGood ⟨41664512, 41672704, 33579008, 33587200, 5988352, 6012928⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket68191) (.paid ticket68194)) (.cut 'X' (.cut 'T' (.paid ticket68195) (.paid ticket68197)) (.cut 'Y' (.cut 'T' (.paid ticket67846) (.cut 'T' (.paid ticket67849) (.paid ticket67851))) (.cut 'T' (.paid ticket70085) (.paid ticket70088))))) _ (by decide +kernel)

theorem c35_79_64_4_3271_348 : Collar.PhysicalGood ⟨41672704, 41676800, 33570816, 33574912, 5988352, 6000640⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket65365) (.paid ticket65368)) _ (by decide +kernel)

theorem c35_79_64_4_3271_352 : Collar.PhysicalGood ⟨41672704, 41676800, 33574912, 33579008, 5988352, 5994496⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket66662) (.cut 'Y' (.cut 'T' (.paid ticket66393) (.paid ticket66395)) (.paid ticket67061))) _ (by decide +kernel)

theorem c35_79_64_4_3271_359 : Collar.PhysicalGood ⟨41672704, 41676800, 33574912, 33579008, 5994496, 6000640⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket66396) (.paid ticket66398)) (.paid ticket67064)) (.cut 'Y' (.paid ticket66397) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66885) (.paid ticket67231)) (.paid ticket67063)) (.paid ticket67065)))) _ (by decide +kernel)

theorem c35_79_64_4_3271_374 : Collar.PhysicalGood ⟨41676800, 41680896, 33570816, 33579008, 5988352, 6000640⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65366) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66394) (.cut 'T' (.paid ticket67060) (.paid ticket67062))) (.paid ticket66662)) (.paid ticket66664))) _ (by decide +kernel)

theorem c35_79_64_4_3271_386 : Collar.PhysicalGood ⟨41672704, 41676800, 33570816, 33579008, 6000640, 6012928⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65373) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66401) (.cut 'T' (.cut 'X' (.paid ticket67066) (.paid ticket67066)) (.paid ticket67068))) (.paid ticket66665)) (.cut 'T' (.paid ticket66667) (.paid ticket66669)))) _ (by decide +kernel)

theorem c35_79_64_4_3271_401 : Collar.PhysicalGood ⟨41676800, 41680896, 33570816, 33579008, 6000640, 6012928⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65373) (.cut 'T' (.paid ticket66665) (.paid ticket66668))) _ (by decide +kernel)

theorem c35_79_64_4_3271_408 : Collar.PhysicalGood ⟨41672704, 41676800, 33579008, 33587200, 5988352, 6000640⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67839) (.cut 'T' (.paid ticket67842) (.paid ticket67844))) (.cut 'T' (.paid ticket70079) (.paid ticket70082))) _ (by decide +kernel)

theorem c35_79_64_4_3271_419 : Collar.PhysicalGood ⟨41676800, 41680896, 33579008, 33583104, 5988352, 5994496⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket67838) (.paid ticket67841)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67499) (.paid ticket67499)) (.cut 'T' (.paid ticket67501) (.paid ticket67503))) (.cut 'T' (.paid ticket68833) (.paid ticket68839)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
