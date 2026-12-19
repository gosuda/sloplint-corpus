import SqPack.Draft.R32WArea1988
import SqPack.Draft.R32WArea2054
import SqPack.Draft.R32WArea2061
import SqPack.Draft.R32WArea2127
import SqPack.Draft.R32WArea2136
import SqPack.Draft.R32WArea2137
import SqPack.Draft.R32WArea2198
import SqPack.Draft.R32WArea2260
import SqPack.Draft.R32WArea2266
import SqPack.Draft.R32WArea2267
import SqPack.Draft.R32WArea2271
import SqPack.Draft.R32WArea2286
import SqPack.Draft.R32WArea2290
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_1281_650 : Collar.PhysicalGood ⟨41369600, 41385984, 33570816, 33587200, 7045120, 7094272⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket65978) (.cut 'T' (.cut 'Y' (.paid ticket65747) (.paid ticket68382)) (.cut 'Y' (.paid ticket65748) (.paid ticket68384)))) (.cut 'X' (.paid ticket65980) (.cut 'Y' (.paid ticket65750) (.cut 'T' (.paid ticket68386) (.paid ticket68388))))) _ (by decide +kernel)

theorem c35_78_64_4_1281_668 : Collar.PhysicalGood ⟨41353216, 41369600, 33554432, 33587200, 7094272, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63623) (.paid ticket63626)) (.cut 'T' (.paid ticket65982) (.cut 'X' (.paid ticket65983) (.cut 'Y' (.paid ticket65754) (.cut 'T' (.cut 'X' (.paid ticket68392) (.paid ticket68392)) (.cut 'T' (.paid ticket68394) (.paid ticket68396))))))) _ (by decide +kernel)

theorem c35_78_64_4_1281_686 : Collar.PhysicalGood ⟨41369600, 41385984, 33554432, 33570816, 7094272, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.paid ticket63624) _ (by decide +kernel)

theorem c35_78_64_4_1281_687 : Collar.PhysicalGood ⟨41369600, 41385984, 33570816, 33587200, 7094272, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65752) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68081) (.paid ticket70353)) (.paid ticket68389)) (.paid ticket68390))) (.paid ticket65982)) (.cut 'X' (.cut 'Y' (.paid ticket65754) (.cut 'T' (.paid ticket68392) (.paid ticket68395))) (.paid ticket65983))) _ (by decide +kernel)

theorem c35_78_64_4_1281_707 : Collar.PhysicalGood ⟨41353216, 41385984, 33587200, 33619968, 7045120, 7094272⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.paid ticket72692) (.cut 'Y' (.cut 'T' (.paid ticket72540) (.cut 'X' (.paid ticket72543) (.cut 'Y' (.cut 'T' (.paid ticket72333) (.cut 'T' (.paid ticket72336) (.cut 'T' (.cut 'X' (.paid ticket72338) (.paid ticket72338)) (.paid ticket72340)))) (.paid ticket73155)))) (.paid ticket73282))) _ (by decide +kernel)

theorem c35_78_64_4_1281_727 : Collar.PhysicalGood ⟨41353216, 41369600, 33587200, 33619968, 7094272, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72545) (.cut 'X' (.paid ticket72548) (.cut 'Y' (.cut 'T' (.paid ticket72346) (.paid ticket72348)) (.paid ticket73157)))) (.paid ticket73285)) _ (by decide +kernel)

theorem c35_78_64_4_1281_740 : Collar.PhysicalGood ⟨41369600, 41385984, 33587200, 33603584, 7094272, 7118848⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72341) (.cut 'X' (.paid ticket72343) (.cut 'T' (.paid ticket72342) (.paid ticket72344)))) (.paid ticket73156)) (.cut 'Y' (.cut 'T' (.paid ticket72341) (.paid ticket72343)) (.paid ticket73156))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
