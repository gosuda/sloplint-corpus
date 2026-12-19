import SqPack.Draft.R32WArea2046
import SqPack.Draft.R32WArea2052
import SqPack.Draft.R32WArea2053
import SqPack.Draft.R32WArea2060
import SqPack.Draft.R32WArea2087
import SqPack.Draft.R32WArea2126
import SqPack.Draft.R32WArea2134
import SqPack.Draft.R32WArea2196
import SqPack.Draft.R32WArea2197
import SqPack.Draft.R32WArea2242
import SqPack.Draft.R32WArea2243
import SqPack.Draft.R32WArea2249
import SqPack.Draft.R32WArea2257
import SqPack.Draft.R32WArea2265
import SqPack.Draft.R32WArea2276
import SqPack.Draft.R32WArea2280
import SqPack.Draft.R32WArea2284
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_7488_230 : Collar.PhysicalGood ⟨37347328, 37355520, 33570816, 33587200, 6504448, 6529024⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65692) (.cut 'X' (.paid ticket65694) (.paid ticket65694))) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket68047) (.paid ticket68049)) (.cut 'T' (.paid ticket70297) (.paid ticket70298))) (.paid ticket68304)) (.paid ticket68306))) _ (by decide +kernel)

theorem c35_71_64_4_7488_248 : Collar.PhysicalGood ⟨37339136, 37347328, 33570816, 33587200, 6529024, 6553600⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65696) (.cut 'X' (.paid ticket65699) (.cut 'Y' (.paid ticket65493) (.paid ticket66815)))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68055) (.cut 'T' (.cut 'X' (.paid ticket70303) (.paid ticket70303)) (.paid ticket70305))) (.paid ticket68308)) (.paid ticket68311))) _ (by decide +kernel)

theorem c35_71_64_4_7488_267 : Collar.PhysicalGood ⟨37347328, 37355520, 33570816, 33587200, 6529024, 6553600⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65924) (.paid ticket65926)) _ (by decide +kernel)

theorem c35_71_64_4_7488_272 : Collar.PhysicalGood ⟨37322752, 37339136, 33587200, 33619968, 6455296, 6504448⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72481) (.paid ticket72484)) (.paid ticket73247)) _ (by decide +kernel)

theorem c35_71_64_4_7488_280 : Collar.PhysicalGood ⟨37339136, 37347328, 33587200, 33603584, 6455296, 6479872⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket72481) _ (by decide +kernel)

theorem c35_71_64_4_7488_283 : Collar.PhysicalGood ⟨37347328, 37355520, 33587200, 33595392, 6455296, 6467584⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket72239) (.cut 'Y' (.paid ticket71980) (.paid ticket72964))) _ (by decide +kernel)

theorem c35_71_64_4_7488_288 : Collar.PhysicalGood ⟨37347328, 37355520, 33587200, 33595392, 6467584, 6479872⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket72241) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket71983) (.cut 'Y' (.cut 'T' (.paid ticket71770) (.paid ticket71771)) (.paid ticket72833))) (.cut 'X' (.cut 'Y' (.paid ticket71772) (.paid ticket72834)) (.cut 'T' (.paid ticket71985) (.paid ticket71987)))) (.paid ticket72966))) _ (by decide +kernel)

theorem c35_71_64_4_7488_307 : Collar.PhysicalGood ⟨37347328, 37355520, 33595392, 33603584, 6455296, 6479872⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73106) _ (by decide +kernel)

theorem c35_71_64_4_7488_309 : Collar.PhysicalGood ⟨37339136, 37347328, 33587200, 33603584, 6479872, 6504448⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72242) (.cut 'X' (.paid ticket72245) (.cut 'Y' (.cut 'T' (.paid ticket71992) (.cut 'X' (.paid ticket71993) (.cut 'Y' (.cut 'T' (.paid ticket71779) (.paid ticket71780)) (.paid ticket72838)))) (.paid ticket72971)))) (.paid ticket73110)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
