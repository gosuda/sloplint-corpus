import SqPack.Draft.R32WArea2050
import SqPack.Draft.R32WArea2113
import SqPack.Draft.R32WArea2122
import SqPack.Draft.R32WArea2155
import SqPack.Draft.R32WArea2173
import SqPack.Draft.R32WArea2180
import SqPack.Draft.R32WArea2181
import SqPack.Draft.R32WArea2205
import SqPack.Draft.R32WArea2209
import SqPack.Draft.R32WArea2211
import SqPack.Draft.R32WArea2212
import SqPack.Draft.R32WArea2220
import SqPack.Draft.R32WArea2228
import SqPack.Draft.R32WArea2229
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_13041_992 : Collar.PhysicalGood ⟨41631744, 41639936, 33570816, 33579008, 6160384, 6184960⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket65627) (.paid ticket65629)) _ (by decide +kernel)

theorem c35_79_64_4_13041_998 : Collar.PhysicalGood ⟨41631744, 41635840, 33579008, 33583104, 6160384, 6172672⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67642) (.cut 'T' (.paid ticket68971) (.paid ticket68975))) (.paid ticket67912)) (.paid ticket67914)) _ (by decide +kernel)

theorem c35_79_64_4_13041_1010 : Collar.PhysicalGood ⟨41631744, 41633792, 33583104, 33585152, 6160384, 6166528⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket69782) (.cut 'Y' (.cut 'T' (.paid ticket69541) (.paid ticket69543)) (.paid ticket70572))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69544) (.paid ticket69546)) (.paid ticket70575)) (.cut 'Y' (.paid ticket69545) (.cut 'T' (.paid ticket70574) (.paid ticket70576))))) _ (by decide +kernel)

theorem c35_79_64_4_13041_1029 : Collar.PhysicalGood ⟨41631744, 41633792, 33585152, 33587200, 6160384, 6166528⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket71049) (.paid ticket71051)) _ (by decide +kernel)

theorem c35_79_64_4_13041_1033 : Collar.PhysicalGood ⟨41633792, 41635840, 33583104, 33585152, 6160384, 6166528⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69542) (.cut 'T' (.paid ticket70571) (.paid ticket70573))) (.paid ticket69782)) (.paid ticket69785)) _ (by decide +kernel)

theorem c35_79_64_4_13041_1043 : Collar.PhysicalGood ⟨41633792, 41635840, 33585152, 33587200, 6160384, 6163456⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket71048) (.paid ticket71050)) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket70710) (.paid ticket71308)) (.paid ticket70777)) (.paid ticket70778)) (.paid ticket71343))) _ (by decide +kernel)

theorem c35_79_64_4_13041_1056 : Collar.PhysicalGood ⟨41633792, 41635840, 33585152, 33587200, 6163456, 6166528⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket70711) (.paid ticket71309)) (.paid ticket70779)) (.paid ticket70780)) (.cut 'T' (.paid ticket71344) (.paid ticket71346))) (.paid ticket71051)) _ (by decide +kernel)

theorem c35_79_64_4_13041_1071 : Collar.PhysicalGood ⟨41631744, 41633792, 33583104, 33585152, 6166528, 6172672⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69548) (.cut 'T' (.paid ticket70577) (.paid ticket70579))) (.paid ticket69788)) (.paid ticket69792)) _ (by decide +kernel)

theorem c35_79_64_4_13041_1081 : Collar.PhysicalGood ⟨41631744, 41633792, 33585152, 33587200, 6166528, 6169600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket71053) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket70781) (.paid ticket70781)) (.paid ticket70782)) (.cut 'T' (.paid ticket71347) (.paid ticket71349)))) _ (by decide +kernel)

theorem c35_79_64_4_13041_1092 : Collar.PhysicalGood ⟨41631744, 41633792, 33585152, 33587200, 6169600, 6172672⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket70783) (.paid ticket70783)) (.paid ticket70785)) (.cut 'T' (.paid ticket71350) (.paid ticket71352))) (.cut 'Y' (.paid ticket70784) (.paid ticket71351))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
