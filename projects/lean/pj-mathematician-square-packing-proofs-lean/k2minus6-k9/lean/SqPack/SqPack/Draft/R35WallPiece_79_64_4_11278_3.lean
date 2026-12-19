import SqPack.Draft.R32WArea2116
import SqPack.Draft.R32WArea2124
import SqPack.Draft.R32WArea2133
import SqPack.Draft.R32WArea2147
import SqPack.Draft.R32WArea2158
import SqPack.Draft.R32WArea2167
import SqPack.Draft.R32WArea2175
import SqPack.Draft.R32WArea2183
import SqPack.Draft.R32WArea2184
import SqPack.Draft.R32WArea2193
import SqPack.Draft.R32WArea2208
import SqPack.Draft.R32WArea2215
import SqPack.Draft.R32WArea2223
import SqPack.Draft.R32WArea2224
import SqPack.Draft.R32WArea2234
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_11278_322 : Collar.PhysicalGood ⟨41594880, 41598976, 33579008, 33583104, 6283264, 6295552⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67717) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68730) (.paid ticket69362)) (.paid ticket69063)) (.paid ticket69066))) (.cut 'Y' (.paid ticket67717) (.paid ticket69064))) (.cut 'X' (.cut 'Y' (.paid ticket67721) (.paid ticket69068)) (.paid ticket67973))) _ (by decide +kernel)

theorem c35_79_64_4_11278_342 : Collar.PhysicalGood ⟨41594880, 41598976, 33583104, 33587200, 6283264, 6289408⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69878) (.paid ticket69882)) (.cut 'T' (.paid ticket71153) (.paid ticket71157))) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69610) (.paid ticket70679)) (.paid ticket69878)) (.paid ticket69882)) (.cut 'T' (.paid ticket71153) (.paid ticket71157)))) _ (by decide +kernel)

theorem c35_79_64_4_11278_362 : Collar.PhysicalGood ⟨41594880, 41596928, 33583104, 33587200, 6289408, 6295552⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69611) (.paid ticket70680)) (.cut 'T' (.paid ticket69884) (.paid ticket69887))) (.cut 'T' (.paid ticket69888) (.paid ticket69890))) (.cut 'T' (.paid ticket71160) (.paid ticket71165))) _ (by decide +kernel)

theorem c35_79_64_4_11278_378 : Collar.PhysicalGood ⟨41596928, 41598976, 33583104, 33585152, 6289408, 6295552⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket69885) (.paid ticket69889)) _ (by decide +kernel)

theorem c35_79_64_4_11278_381 : Collar.PhysicalGood ⟨41596928, 41598976, 33585152, 33587200, 6289408, 6295552⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket71160) (.cut 'Y' (.paid ticket70890) (.cut 'T' (.paid ticket71491) (.paid ticket71492)))) (.cut 'X' (.cut 'Y' (.paid ticket70891) (.cut 'T' (.cut 'T' (.paid ticket71493) (.paid ticket71494)) (.paid ticket71495))) (.paid ticket71165))) _ (by decide +kernel)

theorem c35_79_64_4_11278_401 : Collar.PhysicalGood ⟨41590784, 41594880, 33579008, 33587200, 6295552, 6298624⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket67723) (.cut 'Y' (.paid ticket68732) (.cut 'X' (.paid ticket69364) (.paid ticket69364)))) (.paid ticket67980)) (.paid ticket70202)) _ (by decide +kernel)

theorem c35_79_64_4_11278_413 : Collar.PhysicalGood ⟨41594880, 41596928, 33579008, 33587200, 6295552, 6298624⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket67977) (.cut 'T' (.cut 'Y' (.paid ticket69891) (.paid ticket71168)) (.cut 'Y' (.paid ticket69894) (.paid ticket71171)))) (.cut 'Y' (.paid ticket67977) (.cut 'T' (.cut 'Y' (.paid ticket69891) (.cut 'T' (.paid ticket71167) (.paid ticket71170))) (.paid ticket70205)))) _ (by decide +kernel)

theorem c35_79_64_4_11278_432 : Collar.PhysicalGood ⟨41596928, 41598976, 33579008, 33587200, 6295552, 6298624⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket68257) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
