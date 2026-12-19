import SqPack.Draft.R32WArea1974
import SqPack.Draft.R32WArea1978
import SqPack.Draft.R32WArea2002
import SqPack.Draft.R32WArea2007
import SqPack.Draft.R32WArea2008
import SqPack.Draft.R32WArea2013
import SqPack.Draft.R32WArea2024
import SqPack.Draft.R32WArea2039
import SqPack.Draft.R32WArea2048
import SqPack.Draft.R32WArea2057
import SqPack.Draft.R32WArea2080
import SqPack.Draft.R32WArea2117
import SqPack.Draft.R32WArea2129
import SqPack.Draft.R32WArea2187
import SqPack.Draft.R32WArea2262
import SqPack.Draft.R32WArea2268
import SqPack.Draft.R32WArea2287
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_1001_330 : Collar.PhysicalGood ⟨41730048, 41738240, 33554432, 33570816, 5742592, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63176) (.paid ticket64076)) (.paid ticket63298)) (.paid ticket63302)) (.cut 'T' (.paid ticket64432) (.cut 'X' (.paid ticket64434) (.cut 'Y' (.paid ticket64256) (.cut 'T' (.paid ticket64787) (.paid ticket64788)))))) _ (by decide +kernel)

theorem c35_79_64_4_1001_347 : Collar.PhysicalGood ⟨41738240, 41746432, 33554432, 33570816, 5742592, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63299) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64253) (.cut 'T' (.paid ticket64784) (.paid ticket64786))) (.paid ticket64432)) (.cut 'T' (.paid ticket64433) (.paid ticket64435)))) _ (by decide +kernel)

theorem c35_79_64_4_1001_361 : Collar.PhysicalGood ⟨41730048, 41746432, 33570816, 33587200, 5718016, 5742592⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket65840) (.cut 'Y' (.cut 'T' (.paid ticket65536) (.paid ticket65538)) (.cut 'T' (.paid ticket68133) (.paid ticket68135)))) _ (by decide +kernel)

theorem c35_79_64_4_1001_371 : Collar.PhysicalGood ⟨41730048, 41738240, 33570816, 33587200, 5742592, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65540) (.paid ticket65543)) (.cut 'T' (.paid ticket68138) (.paid ticket68142))) _ (by decide +kernel)

theorem c35_79_64_4_1001_380 : Collar.PhysicalGood ⟨41738240, 41746432, 33570816, 33579008, 5742592, 5754880⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket65540) (.cut 'Y' (.cut 'T' (.paid ticket65266) (.cut 'X' (.paid ticket65268) (.paid ticket65268))) (.paid ticket66566))) _ (by decide +kernel)

theorem c35_79_64_4_1001_389 : Collar.PhysicalGood ⟨41738240, 41746432, 33570816, 33579008, 5754880, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65269) (.cut 'X' (.paid ticket65272) (.paid ticket65272))) (.paid ticket66571)) (.cut 'Y' (.cut 'T' (.paid ticket65269) (.paid ticket65272)) (.cut 'T' (.paid ticket66570) (.paid ticket66572)))) _ (by decide +kernel)

theorem c35_79_64_4_1001_404 : Collar.PhysicalGood ⟨41738240, 41746432, 33579008, 33587200, 5742592, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket68138) (.cut 'X' (.paid ticket68142) (.cut 'Y' (.cut 'T' (.paid ticket67760) (.paid ticket67762)) (.paid ticket70011)))) _ (by decide +kernel)

theorem c35_79_64_4_1001_414 : Collar.PhysicalGood ⟨41713664, 41746432, 33587200, 33619968, 5668864, 5718016⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket72607) (.cut 'Y' (.cut 'T' (.paid ticket72397) (.paid ticket72400)) (.cut 'T' (.paid ticket73192) (.paid ticket73194)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
