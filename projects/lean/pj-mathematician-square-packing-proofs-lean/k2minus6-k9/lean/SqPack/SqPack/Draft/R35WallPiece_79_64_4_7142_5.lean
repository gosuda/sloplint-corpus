import SqPack.Draft.R32WArea2044
import SqPack.Draft.R32WArea2050
import SqPack.Draft.R32WArea2076
import SqPack.Draft.R32WArea2084
import SqPack.Draft.R32WArea2097
import SqPack.Draft.R32WArea2104
import SqPack.Draft.R32WArea2111
import SqPack.Draft.R32WArea2112
import SqPack.Draft.R32WArea2141
import SqPack.Draft.R32WArea2145
import SqPack.Draft.R32WArea2153
import SqPack.Draft.R32WArea2163
import SqPack.Draft.R32WArea2164
import SqPack.Draft.R32WArea2178
import SqPack.Draft.R32WArea2179
import SqPack.Draft.R32WArea2191
import SqPack.Draft.R32WArea2218
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_7142_560 : Collar.PhysicalGood ⟨41648128, 41656320, 33570816, 33579008, 6086656, 6098944⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65410) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66455) (.cut 'T' (.paid ticket67108) (.paid ticket67110))) (.paid ticket66702)) (.paid ticket66705))) (.paid ticket65610)) _ (by decide +kernel)

theorem c35_79_64_4_7142_573 : Collar.PhysicalGood ⟨41648128, 41656320, 33570816, 33579008, 6098944, 6111232⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65413) (.cut 'T' (.paid ticket66708) (.paid ticket66712))) (.paid ticket65613)) _ (by decide +kernel)

theorem c35_79_64_4_7142_584 : Collar.PhysicalGood ⟨41648128, 41652224, 33579008, 33583104, 6086656, 6092800⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67579) (.paid ticket67584)) (.cut 'T' (.paid ticket68910) (.paid ticket68913))) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67357) (.paid ticket68514)) (.paid ticket67579)) (.paid ticket67584)) (.cut 'T' (.paid ticket68910) (.paid ticket68913)))) _ (by decide +kernel)

theorem c35_79_64_4_7142_604 : Collar.PhysicalGood ⟨41648128, 41650176, 33579008, 33583104, 6092800, 6098944⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67358) (.paid ticket68515)) (.paid ticket67587)) (.paid ticket67589)) (.cut 'T' (.paid ticket68915) (.paid ticket68918))) _ (by decide +kernel)

theorem c35_79_64_4_7142_615 : Collar.PhysicalGood ⟨41650176, 41652224, 33579008, 33583104, 6092800, 6098944⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket67588) (.cut 'T' (.cut 'X' (.paid ticket68915) (.cut 'Y' (.paid ticket68660) (.cut 'T' (.paid ticket69245) (.paid ticket69246)))) (.cut 'X' (.cut 'Y' (.paid ticket68662) (.cut 'T' (.paid ticket69247) (.paid ticket69249))) (.paid ticket68918)))) _ (by decide +kernel)

theorem c35_79_64_4_7142_633 : Collar.PhysicalGood ⟨41648128, 41652224, 33583104, 33587200, 6086656, 6092800⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket70117) (.cut 'Y' (.cut 'T' (.paid ticket69722) (.paid ticket69724)) (.paid ticket70985))) _ (by decide +kernel)

theorem c35_79_64_4_7142_640 : Collar.PhysicalGood ⟨41648128, 41652224, 33583104, 33587200, 6092800, 6098944⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket70120) (.paid ticket70122)) (.cut 'Y' (.cut 'T' (.paid ticket69726) (.cut 'T' (.paid ticket69727) (.paid ticket69729))) (.cut 'T' (.paid ticket70990) (.paid ticket70992)))) _ (by decide +kernel)

theorem c35_79_64_4_7142_656 : Collar.PhysicalGood ⟨41652224, 41654272, 33579008, 33583104, 6086656, 6092800⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket67580) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68658) (.paid ticket69241)) (.cut 'T' (.paid ticket68909) (.paid ticket68912))) (.cut 'X' (.cut 'Y' (.paid ticket68659) (.cut 'T' (.paid ticket69243) (.paid ticket69244))) (.paid ticket68913)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
