import SqPack.Draft.R32WArea2045
import SqPack.Draft.R32WArea2050
import SqPack.Draft.R32WArea2078
import SqPack.Draft.R32WArea2085
import SqPack.Draft.R32WArea2086
import SqPack.Draft.R32WArea2098
import SqPack.Draft.R32WArea2099
import SqPack.Draft.R32WArea2122
import SqPack.Draft.R32WArea2174
import SqPack.Draft.R32WArea2181
import SqPack.Draft.R32WArea2182
import SqPack.Draft.R32WArea2192
import SqPack.Draft.R32WArea2206
import SqPack.Draft.R32WArea2212
import SqPack.Draft.R32WArea2213
import SqPack.Draft.R32WArea2220
import SqPack.Draft.R32WArea2221
import SqPack.Draft.R32WArea2230
import SqPack.Draft.R32WArea2231
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_10002_127 : Collar.PhysicalGood ⟨37427200, 37429248, 33583104, 33585152, 6203392, 6209536⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket69823) (.paid ticket69824)) _ (by decide +kernel)

theorem c35_71_64_4_10002_131 : Collar.PhysicalGood ⟨37427200, 37429248, 33585152, 33587200, 6203392, 6206464⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket71080) (.cut 'Y' (.paid ticket70816) (.cut 'T' (.paid ticket71384) (.cut 'X' (.paid ticket71387) (.paid ticket71387))))) _ (by decide +kernel)

theorem c35_71_64_4_10002_140 : Collar.PhysicalGood ⟨37427200, 37429248, 33585152, 33587200, 6206464, 6209536⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket70819) (.cut 'T' (.paid ticket71390) (.cut 'X' (.paid ticket71392) (.paid ticket71392)))) (.cut 'Y' (.cut 'T' (.paid ticket70818) (.cut 'X' (.paid ticket70820) (.paid ticket70820))) (.paid ticket71391))) _ (by decide +kernel)

theorem c35_71_64_4_10002_157 : Collar.PhysicalGood ⟨37429248, 37437440, 33570816, 33579008, 6184960, 6197248⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket65631) (.cut 'Y' (.paid ticket65443) (.cut 'T' (.paid ticket66751) (.paid ticket66752)))) _ (by decide +kernel)

theorem c35_71_64_4_10002_165 : Collar.PhysicalGood ⟨37429248, 37433344, 33570816, 33579008, 6197248, 6209536⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket65448) (.cut 'T' (.paid ticket66753) (.paid ticket66754))) _ (by decide +kernel)

theorem c35_71_64_4_10002_170 : Collar.PhysicalGood ⟨37433344, 37437440, 33570816, 33579008, 6197248, 6209536⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket65448) (.cut 'T' (.cut 'X' (.paid ticket66753) (.cut 'Y' (.paid ticket66506) (.cut 'T' (.paid ticket67165) (.cut 'T' (.paid ticket67166) (.paid ticket67168))))) (.cut 'X' (.cut 'Y' (.paid ticket66507) (.cut 'T' (.paid ticket67169) (.paid ticket67171))) (.paid ticket66754)))) _ (by decide +kernel)

theorem c35_71_64_4_10002_192 : Collar.PhysicalGood ⟨37429248, 37433344, 33579008, 33583104, 6184960, 6197248⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67922) (.paid ticket67925)) _ (by decide +kernel)

theorem c35_71_64_4_10002_196 : Collar.PhysicalGood ⟨37429248, 37433344, 33583104, 33587200, 6184960, 6191104⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket70154) (.cut 'Y' (.paid ticket69806) (.cut 'T' (.paid ticket71069) (.cut 'X' (.paid ticket71071) (.cut 'Y' (.paid ticket70801) (.cut 'T' (.paid ticket71368) (.cut 'X' (.paid ticket71370) (.paid ticket71370)))))))) _ (by decide +kernel)

theorem c35_71_64_4_10002_212 : Collar.PhysicalGood ⟨37429248, 37431296, 33583104, 33587200, 6191104, 6197248⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket69811) (.cut 'T' (.paid ticket71072) (.paid ticket71073))) _ (by decide +kernel)

theorem c35_71_64_4_10002_218 : Collar.PhysicalGood ⟨37431296, 37433344, 33583104, 33585152, 6191104, 6197248⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket69810) (.cut 'X' (.paid ticket69816) (.cut 'Y' (.paid ticket69572) (.cut 'T' (.paid ticket70609) (.cut 'X' (.paid ticket70610) (.paid ticket70610)))))) _ (by decide +kernel)

theorem c35_71_64_4_10002_230 : Collar.PhysicalGood ⟨37431296, 37433344, 33585152, 33587200, 6191104, 6194176⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket70805) (.cut 'T' (.paid ticket71371) (.paid ticket71373))) (.cut 'Y' (.cut 'T' (.paid ticket70804) (.cut 'X' (.paid ticket70806) (.paid ticket70806))) (.paid ticket71372))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
