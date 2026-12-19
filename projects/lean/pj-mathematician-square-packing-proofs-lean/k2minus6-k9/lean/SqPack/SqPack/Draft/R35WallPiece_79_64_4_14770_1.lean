import SqPack.Draft.R32WArea1986
import SqPack.Draft.R32WArea2046
import SqPack.Draft.R32WArea2052
import SqPack.Draft.R32WArea2087
import SqPack.Draft.R32WArea2116
import SqPack.Draft.R32WArea2117
import SqPack.Draft.R32WArea2125
import SqPack.Draft.R32WArea2159
import SqPack.Draft.R32WArea2175
import SqPack.Draft.R32WArea2185
import SqPack.Draft.R32WArea2186
import SqPack.Draft.R32WArea2194
import SqPack.Draft.R32WArea2195
import SqPack.Draft.R32WArea2209
import SqPack.Draft.R32WArea2225
import SqPack.Draft.R32WArea2226
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_14770_112 : Collar.PhysicalGood ⟨41558016, 41562112, 33579008, 33587200, 6393856, 6406144⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket68014) (.cut 'X' (.paid ticket68016) (.cut 'Y' (.paid ticket67749) (.paid ticket69119)))) (.cut 'T' (.paid ticket70250) (.paid ticket70252))) _ (by decide +kernel)

theorem c35_79_64_4_14770_124 : Collar.PhysicalGood ⟨41562112, 41566208, 33579008, 33583104, 6393856, 6406144⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67748) (.cut 'T' (.paid ticket69116) (.paid ticket69117))) (.paid ticket68014)) (.paid ticket68016)) _ (by decide +kernel)

theorem c35_79_64_4_14770_134 : Collar.PhysicalGood ⟨41562112, 41566208, 33583104, 33587200, 6393856, 6400000⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket70250) (.cut 'Y' (.cut 'T' (.paid ticket69957) (.cut 'X' (.cut 'Y' (.paid ticket69630) (.paid ticket70702)) (.paid ticket69959))) (.paid ticket71230))) _ (by decide +kernel)

theorem c35_79_64_4_14770_145 : Collar.PhysicalGood ⟨41562112, 41566208, 33583104, 33587200, 6400000, 6406144⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69960) (.cut 'T' (.paid ticket69962) (.paid ticket69964))) (.paid ticket71233)) (.cut 'Y' (.cut 'T' (.paid ticket69960) (.paid ticket69963)) (.cut 'T' (.paid ticket71232) (.cut 'X' (.paid ticket71235) (.paid ticket71235))))) _ (by decide +kernel)

theorem c35_79_64_4_14770_163 : Collar.PhysicalGood ⟨41566208, 41582592, 33554432, 33570816, 6356992, 6406144⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket63559) (.paid ticket63561)) _ (by decide +kernel)

theorem c35_79_64_4_14770_169 : Collar.PhysicalGood ⟨41566208, 41574400, 33570816, 33579008, 6356992, 6381568⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65481) (.cut 'T' (.cut 'T' (.paid ticket66792) (.paid ticket66793)) (.paid ticket66794))) (.paid ticket65669)) (.paid ticket65672)) _ (by decide +kernel)

theorem c35_79_64_4_14770_182 : Collar.PhysicalGood ⟨41566208, 41570304, 33579008, 33587200, 6356992, 6369280⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket68001) (.paid ticket68004)) (.cut 'T' (.paid ticket70236) (.paid ticket70239))) _ (by decide +kernel)

theorem c35_79_64_4_14770_190 : Collar.PhysicalGood ⟨41570304, 41574400, 33579008, 33583104, 6356992, 6369280⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket68001) (.cut 'X' (.cut 'Y' (.paid ticket67743) (.paid ticket69105)) (.cut 'T' (.paid ticket68003) (.paid ticket68005)))) _ (by decide +kernel)

theorem c35_79_64_4_14770_199 : Collar.PhysicalGood ⟨41570304, 41574400, 33583104, 33587200, 6356992, 6369280⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket70236) (.cut 'X' (.paid ticket70239) (.cut 'Y' (.cut 'T' (.paid ticket69939) (.cut 'X' (.paid ticket69942) (.cut 'Y' (.paid ticket69626) (.paid ticket70698)))) (.paid ticket71215)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
