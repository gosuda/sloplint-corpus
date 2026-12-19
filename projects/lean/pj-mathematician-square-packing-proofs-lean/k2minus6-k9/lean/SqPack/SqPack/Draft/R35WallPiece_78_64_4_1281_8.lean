import SqPack.Draft.R32WArea1988
import SqPack.Draft.R32WArea2055
import SqPack.Draft.R32WArea2062
import SqPack.Draft.R32WArea2127
import SqPack.Draft.R32WArea2137
import SqPack.Draft.R32WArea2198
import SqPack.Draft.R32WArea2252
import SqPack.Draft.R32WArea2261
import SqPack.Draft.R32WArea2267
import SqPack.Draft.R32WArea2271
import SqPack.Draft.R32WArea2281
import SqPack.Draft.R32WArea2286
import SqPack.Draft.R32WArea2290
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_1281_866 : Collar.PhysicalGood ⟨41320448, 41336832, 33554432, 33587200, 7192576, 7241728⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63632) (.paid ticket63632)) (.paid ticket63634)) (.cut 'T' (.paid ticket65990) (.cut 'T' (.paid ticket65992) (.paid ticket65994)))) _ (by decide +kernel)

theorem c35_78_64_4_1281_878 : Collar.PhysicalGood ⟨41336832, 41353216, 33554432, 33570816, 7192576, 7241728⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket63632) (.paid ticket63634)) _ (by decide +kernel)

theorem c35_78_64_4_1281_883 : Collar.PhysicalGood ⟨41336832, 41345024, 33570816, 33587200, 7192576, 7217152⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket65989) (.cut 'T' (.cut 'Y' (.paid ticket65764) (.paid ticket68402)) (.cut 'X' (.cut 'Y' (.paid ticket65766) (.paid ticket68404)) (.paid ticket65991)))) _ (by decide +kernel)

theorem c35_78_64_4_1281_894 : Collar.PhysicalGood ⟨41345024, 41353216, 33570816, 33587200, 7192576, 7217152⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket65763) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68085) (.paid ticket70360)) (.paid ticket68401)) (.paid ticket68403))) _ (by decide +kernel)

theorem c35_78_64_4_1281_904 : Collar.PhysicalGood ⟨41336832, 41345024, 33570816, 33587200, 7217152, 7241728⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket65767) (.cut 'T' (.cut 'X' (.paid ticket68406) (.cut 'T' (.paid ticket68405) (.paid ticket68407))) (.cut 'X' (.cut 'Y' (.paid ticket68088) (.cut 'T' (.paid ticket70365) (.paid ticket70366))) (.paid ticket68408)))) _ (by decide +kernel)

theorem c35_78_64_4_1281_919 : Collar.PhysicalGood ⟨41345024, 41353216, 33570816, 33587200, 7217152, 7241728⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket65767) (.cut 'T' (.paid ticket68406) (.paid ticket68408))) _ (by decide +kernel)

theorem c35_78_64_4_1281_925 : Collar.PhysicalGood ⟨41320448, 41353216, 33587200, 33619968, 7143424, 7192576⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.paid ticket72698) (.cut 'Y' (.cut 'T' (.paid ticket72551) (.cut 'T' (.paid ticket72553) (.paid ticket72555))) (.paid ticket73288))) _ (by decide +kernel)

theorem c35_78_64_4_1281_935 : Collar.PhysicalGood ⟨41320448, 41336832, 33587200, 33619968, 7192576, 7241728⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72557) (.paid ticket72560)) (.paid ticket73291)) _ (by decide +kernel)

theorem c35_78_64_4_1281_943 : Collar.PhysicalGood ⟨41336832, 41345024, 33587200, 33603584, 7192576, 7217152⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket72556) (.paid ticket72558)) _ (by decide +kernel)

theorem c35_78_64_4_1281_946 : Collar.PhysicalGood ⟨41345024, 41353216, 33587200, 33603584, 7192576, 7217152⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket72356) (.paid ticket72358)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72073) (.cut 'T' (.paid ticket72074) (.paid ticket72076))) (.paid ticket73017)) (.cut 'T' (.paid ticket72359) (.paid ticket72361)))) (.paid ticket73163)) _ (by decide +kernel)

theorem c35_78_64_4_1281_964 : Collar.PhysicalGood ⟨41336832, 41345024, 33587200, 33603584, 7217152, 7241728⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72362) (.cut 'X' (.paid ticket72364) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket72081) (.paid ticket72084)) (.paid ticket72086)) (.paid ticket73019)))) (.paid ticket73166)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
