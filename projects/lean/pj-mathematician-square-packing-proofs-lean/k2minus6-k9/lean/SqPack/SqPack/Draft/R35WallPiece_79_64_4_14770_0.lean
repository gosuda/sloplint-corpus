import SqPack.Draft.R32WArea1981
import SqPack.Draft.R32WArea1986
import SqPack.Draft.R32WArea2017
import SqPack.Draft.R32WArea2046
import SqPack.Draft.R32WArea2052
import SqPack.Draft.R32WArea2087
import SqPack.Draft.R32WArea2117
import SqPack.Draft.R32WArea2125
import SqPack.Draft.R32WArea2133
import SqPack.Draft.R32WArea2159
import SqPack.Draft.R32WArea2194
import SqPack.Draft.R32WArea2195
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_14770_8 : Collar.PhysicalGood ⟨41549824, 41566208, 33554432, 33570816, 6356992, 6406144⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63405) (.paid ticket64546)) (.cut 'Y' (.paid ticket63405) (.cut 'T' (.paid ticket64545) (.paid ticket64548)))) (.cut 'X' (.cut 'Y' (.paid ticket63406) (.cut 'T' (.paid ticket64549) (.paid ticket64550))) (.paid ticket63561))) _ (by decide +kernel)

theorem c35_79_64_4_14770_27 : Collar.PhysicalGood ⟨41549824, 41558016, 33570816, 33587200, 6356992, 6381568⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65669) (.paid ticket65672)) (.cut 'T' (.paid ticket68272) (.paid ticket68275))) _ (by decide +kernel)

theorem c35_79_64_4_14770_35 : Collar.PhysicalGood ⟨41558016, 41566208, 33570816, 33579008, 6356992, 6381568⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket65669) (.cut 'X' (.paid ticket65672) (.cut 'Y' (.paid ticket65482) (.paid ticket66795)))) _ (by decide +kernel)

theorem c35_79_64_4_14770_42 : Collar.PhysicalGood ⟨41558016, 41566208, 33579008, 33587200, 6356992, 6381568⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket68272) (.cut 'Y' (.paid ticket68002) (.paid ticket70237))) (.cut 'X' (.cut 'Y' (.paid ticket68008) (.paid ticket70241)) (.cut 'Y' (.cut 'T' (.paid ticket68007) (.paid ticket68010)) (.cut 'T' (.paid ticket70240) (.paid ticket70243))))) _ (by decide +kernel)

theorem c35_79_64_4_14770_60 : Collar.PhysicalGood ⟨41549824, 41558016, 33570816, 33587200, 6381568, 6406144⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65673) (.paid ticket65676)) (.cut 'T' (.cut 'X' (.paid ticket68279) (.cut 'Y' (.paid ticket68012) (.paid ticket70247))) (.cut 'X' (.cut 'Y' (.paid ticket68015) (.paid ticket70251)) (.cut 'Y' (.paid ticket68015) (.cut 'T' (.paid ticket70250) (.paid ticket70252)))))) _ (by decide +kernel)

theorem c35_79_64_4_14770_80 : Collar.PhysicalGood ⟨41558016, 41566208, 33570816, 33579008, 6381568, 6406144⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65483) (.paid ticket66797)) (.paid ticket65673)) (.cut 'T' (.paid ticket65675) (.paid ticket65677))) _ (by decide +kernel)

theorem c35_79_64_4_14770_91 : Collar.PhysicalGood ⟨41558016, 41562112, 33579008, 33587200, 6381568, 6393856⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket68011) (.paid ticket68013)) (.cut 'T' (.paid ticket70246) (.paid ticket70249))) _ (by decide +kernel)

theorem c35_79_64_4_14770_98 : Collar.PhysicalGood ⟨41562112, 41566208, 33579008, 33587200, 6381568, 6393856⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket68011) (.cut 'X' (.paid ticket68013) (.cut 'Y' (.paid ticket67747) (.cut 'T' (.paid ticket69113) (.paid ticket69115))))) (.cut 'T' (.paid ticket70246) (.paid ticket70249))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
