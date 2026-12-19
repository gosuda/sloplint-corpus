import SqPack.Draft.R32WArea2046
import SqPack.Draft.R32WArea2051
import SqPack.Draft.R32WArea2086
import SqPack.Draft.R32WArea2116
import SqPack.Draft.R32WArea2124
import SqPack.Draft.R32WArea2147
import SqPack.Draft.R32WArea2158
import SqPack.Draft.R32WArea2167
import SqPack.Draft.R32WArea2183
import SqPack.Draft.R32WArea2184
import SqPack.Draft.R32WArea2193
import SqPack.Draft.R32WArea2194
import SqPack.Draft.R32WArea2223
import SqPack.Draft.R32WArea2224
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_11278_225 : Collar.PhysicalGood ⟨41586688, 41590784, 33579008, 33583104, 6295552, 6301696⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket67978) (.cut 'Y' (.cut 'T' (.paid ticket67724) (.paid ticket67726)) (.cut 'T' (.paid ticket69070) (.paid ticket69071)))) _ (by decide +kernel)

theorem c35_79_64_4_11278_235 : Collar.PhysicalGood ⟨41586688, 41588736, 33579008, 33583104, 6301696, 6307840⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67727) (.paid ticket67729)) (.cut 'T' (.paid ticket69072) (.paid ticket69073))) _ (by decide +kernel)

theorem c35_79_64_4_11278_242 : Collar.PhysicalGood ⟨41588736, 41590784, 33579008, 33583104, 6301696, 6307840⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket67728) (.cut 'T' (.cut 'X' (.paid ticket69072) (.cut 'Y' (.paid ticket68733) (.cut 'T' (.paid ticket69365) (.paid ticket69367)))) (.cut 'X' (.cut 'Y' (.paid ticket68734) (.cut 'T' (.paid ticket69368) (.paid ticket69369))) (.paid ticket69073)))) _ (by decide +kernel)

theorem c35_79_64_4_11278_259 : Collar.PhysicalGood ⟨41586688, 41590784, 33583104, 33587200, 6295552, 6307840⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket70203) (.cut 'X' (.paid ticket70210) (.cut 'Y' (.cut 'T' (.paid ticket69897) (.paid ticket69902)) (.paid ticket71174)))) _ (by decide +kernel)

theorem c35_79_64_4_11278_269 : Collar.PhysicalGood ⟨41590784, 41598976, 33570816, 33579008, 6283264, 6307840⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65472) (.cut 'T' (.paid ticket66773) (.paid ticket66774))) (.paid ticket65656)) (.paid ticket65658)) _ (by decide +kernel)

theorem c35_79_64_4_11278_282 : Collar.PhysicalGood ⟨41590784, 41594880, 33579008, 33583104, 6283264, 6289408⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket67717) (.paid ticket69064)) (.cut 'Y' (.cut 'T' (.paid ticket67716) (.paid ticket67719)) (.cut 'T' (.paid ticket69063) (.paid ticket69066)))) _ (by decide +kernel)

theorem c35_79_64_4_11278_293 : Collar.PhysicalGood ⟨41590784, 41594880, 33579008, 33583104, 6289408, 6295552⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67720) (.paid ticket67722)) (.cut 'T' (.paid ticket69067) (.paid ticket69069))) (.cut 'Y' (.paid ticket67721) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68731) (.paid ticket69363)) (.paid ticket69067)) (.paid ticket69069)))) _ (by decide +kernel)

theorem c35_79_64_4_11278_310 : Collar.PhysicalGood ⟨41590784, 41594880, 33583104, 33587200, 6283264, 6295552⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket70194) (.paid ticket70197)) (.cut 'X' (.paid ticket70200) (.cut 'Y' (.cut 'T' (.paid ticket69885) (.paid ticket69889)) (.paid ticket71161)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
