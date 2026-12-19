import SqPack.Draft.R32WArea2035
import SqPack.Draft.R32WArea2041
import SqPack.Draft.R32WArea2066
import SqPack.Draft.R32WArea2073
import SqPack.Draft.R32WArea2082
import SqPack.Draft.R32WArea2094
import SqPack.Draft.R32WArea2103
import SqPack.Draft.R32WArea2107
import SqPack.Draft.R32WArea2118
import SqPack.Draft.R32WArea2119
import SqPack.Draft.R32WArea2130
import SqPack.Draft.R32WArea2138
import SqPack.Draft.R32WArea2149
import SqPack.Draft.R32WArea2188
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_17460_330 : Collar.PhysicalGood ⟨41701376, 41705472, 33570816, 33579008, 5890048, 5902336⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65325) (.paid ticket65329)) (.cut 'T' (.paid ticket66625) (.cut 'X' (.paid ticket66628) (.cut 'Y' (.paid ticket66342) (.cut 'T' (.paid ticket67008) (.paid ticket67009)))))) _ (by decide +kernel)

theorem c35_79_64_4_17460_344 : Collar.PhysicalGood ⟨41697280, 41701376, 33570816, 33579008, 5902336, 5914624⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65126) (.cut 'T' (.paid ticket66112) (.paid ticket66113))) (.paid ticket65331)) (.paid ticket65333)) (.cut 'T' (.paid ticket66630) (.cut 'X' (.paid ticket66631) (.cut 'Y' (.paid ticket66350) (.paid ticket67014))))) _ (by decide +kernel)

theorem c35_79_64_4_17460_361 : Collar.PhysicalGood ⟨41701376, 41705472, 33570816, 33579008, 5902336, 5914624⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65332) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66345) (.paid ticket67011)) (.cut 'Y' (.paid ticket66345) (.cut 'T' (.paid ticket67010) (.paid ticket67012)))) (.cut 'X' (.cut 'Y' (.paid ticket66350) (.cut 'T' (.paid ticket67013) (.paid ticket67015))) (.paid ticket66631)))) _ (by decide +kernel)

theorem c35_79_64_4_17460_381 : Collar.PhysicalGood ⟨41697280, 41705472, 33579008, 33587200, 5890048, 5902336⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket68171) (.cut 'Y' (.cut 'T' (.paid ticket67807) (.paid ticket67808)) (.cut 'T' (.paid ticket70036) (.paid ticket70039)))) _ (by decide +kernel)

theorem c35_79_64_4_17460_391 : Collar.PhysicalGood ⟨41697280, 41701376, 33579008, 33587200, 5902336, 5914624⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67809) (.paid ticket67812)) (.cut 'T' (.paid ticket70041) (.paid ticket70043))) _ (by decide +kernel)

theorem c35_79_64_4_17460_400 : Collar.PhysicalGood ⟨41701376, 41705472, 33579008, 33583104, 5902336, 5908480⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket67809) (.cut 'Y' (.cut 'T' (.paid ticket67444) (.paid ticket67446)) (.paid ticket68772))) _ (by decide +kernel)

theorem c35_79_64_4_17460_407 : Collar.PhysicalGood ⟨41701376, 41705472, 33579008, 33583104, 5908480, 5914624⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket67811) (.paid ticket67813)) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67309) (.paid ticket68438)) (.paid ticket67447)) (.paid ticket67449)) (.cut 'T' (.paid ticket68776) (.paid ticket68777)))) _ (by decide +kernel)

theorem c35_79_64_4_17460_422 : Collar.PhysicalGood ⟨41701376, 41705472, 33583104, 33587200, 5902336, 5914624⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket70041) (.cut 'X' (.paid ticket70043) (.paid ticket70043))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
