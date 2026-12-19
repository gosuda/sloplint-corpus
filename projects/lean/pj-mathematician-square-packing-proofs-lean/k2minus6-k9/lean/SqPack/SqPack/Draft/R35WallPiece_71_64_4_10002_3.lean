import SqPack.Draft.R32WArea2105
import SqPack.Draft.R32WArea2114
import SqPack.Draft.R32WArea2122
import SqPack.Draft.R32WArea2142
import SqPack.Draft.R32WArea2147
import SqPack.Draft.R32WArea2156
import SqPack.Draft.R32WArea2166
import SqPack.Draft.R32WArea2173
import SqPack.Draft.R32WArea2174
import SqPack.Draft.R32WArea2181
import SqPack.Draft.R32WArea2192
import SqPack.Draft.R32WArea2206
import SqPack.Draft.R32WArea2212
import SqPack.Draft.R32WArea2220
import SqPack.Draft.R32WArea2221
import SqPack.Draft.R32WArea2230
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_10002_349 : Collar.PhysicalGood ⟨37435392, 37437440, 33583104, 33587200, 6184960, 6191104⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69563) (.paid ticket69565)) (.paid ticket70599)) (.paid ticket69805)) (.paid ticket69808)) (.cut 'T' (.paid ticket71069) (.paid ticket71071))) _ (by decide +kernel)

theorem c35_71_64_4_10002_362 : Collar.PhysicalGood ⟨37433344, 37437440, 33583104, 33587200, 6191104, 6197248⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69571) (.cut 'T' (.paid ticket70607) (.paid ticket70608))) (.paid ticket69810)) (.paid ticket69816)) (.cut 'T' (.paid ticket71072) (.paid ticket71073))) (.cut 'T' (.paid ticket70156) (.paid ticket70158))) _ (by decide +kernel)

theorem c35_71_64_4_10002_382 : Collar.PhysicalGood ⟨37429248, 37433344, 33579008, 33583104, 6197248, 6203392⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket67927) (.cut 'Y' (.paid ticket67667) (.cut 'T' (.paid ticket69002) (.cut 'X' (.paid ticket69006) (.cut 'Y' (.paid ticket68709) (.cut 'T' (.paid ticket69324) (.paid ticket69325))))))) _ (by decide +kernel)

theorem c35_71_64_4_10002_396 : Collar.PhysicalGood ⟨37429248, 37431296, 33579008, 33583104, 6203392, 6209536⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket67670) (.cut 'T' (.paid ticket69009) (.paid ticket69012))) _ (by decide +kernel)

theorem c35_71_64_4_10002_401 : Collar.PhysicalGood ⟨37431296, 37433344, 33579008, 33583104, 6203392, 6209536⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67669) (.cut 'X' (.paid ticket67671) (.cut 'Y' (.paid ticket67385) (.paid ticket68562)))) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket69008) (.paid ticket69011)) (.paid ticket69009)) (.paid ticket69012))) _ (by decide +kernel)

theorem c35_71_64_4_10002_419 : Collar.PhysicalGood ⟨37429248, 37431296, 33583104, 33585152, 6197248, 6203392⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket69819) (.cut 'X' (.paid ticket69822) (.cut 'Y' (.paid ticket69576) (.cut 'T' (.paid ticket70615) (.paid ticket70617))))) _ (by decide +kernel)

theorem c35_71_64_4_10002_429 : Collar.PhysicalGood ⟨37429248, 37431296, 33585152, 33587200, 6197248, 6200320⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket71074) (.cut 'Y' (.cut 'T' (.paid ticket70810) (.paid ticket70812)) (.cut 'T' (.cut 'X' (.paid ticket71377) (.paid ticket71377)) (.paid ticket71379)))) _ (by decide +kernel)

theorem c35_71_64_4_10002_440 : Collar.PhysicalGood ⟨37429248, 37431296, 33585152, 33587200, 6200320, 6203392⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket70813) (.paid ticket70814)) (.cut 'T' (.cut 'T' (.paid ticket71380) (.paid ticket71382)) (.paid ticket71383))) (.cut 'T' (.paid ticket71076) (.paid ticket71078))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
