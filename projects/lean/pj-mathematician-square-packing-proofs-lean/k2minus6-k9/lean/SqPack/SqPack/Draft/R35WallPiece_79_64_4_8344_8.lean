import SqPack.Draft.R32WArea2242
import SqPack.Draft.R32WArea2243
import SqPack.Draft.R32WArea2249
import SqPack.Draft.R32WArea2257
import SqPack.Draft.R32WArea2276
import SqPack.Draft.R32WArea2280
import SqPack.Draft.R32WArea2284
import SqPack.Draft.R32WArea2287
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R32WArea2289
import SqPack.Draft.R32WArea2290
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_8344_878 : Collar.PhysicalGood ⟨41517056, 41533440, 33603584, 33619968, 6455296, 6504448⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73246) (.cut 'X' (.cut 'Y' (.paid ticket73184) (.paid ticket73304)) (.paid ticket73248))) _ (by decide +kernel)

theorem c35_79_64_4_8344_888 : Collar.PhysicalGood ⟨41533440, 41541632, 33587200, 33603584, 6455296, 6479872⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72239) (.paid ticket72241)) (.cut 'T' (.paid ticket73105) (.paid ticket73107))) _ (by decide +kernel)

theorem c35_79_64_4_8344_897 : Collar.PhysicalGood ⟨41541632, 41549824, 33587200, 33595392, 6455296, 6467584⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket72238) (.paid ticket72240)) (.cut 'Y' (.cut 'T' (.paid ticket71979) (.paid ticket71981)) (.cut 'T' (.paid ticket72963) (.paid ticket72965)))) _ (by decide +kernel)

theorem c35_79_64_4_8344_908 : Collar.PhysicalGood ⟨41541632, 41549824, 33587200, 33595392, 6467584, 6479872⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71983) (.paid ticket71986)) (.paid ticket72966)) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket71982) (.paid ticket71984)) (.cut 'X' (.paid ticket71986) (.cut 'Y' (.paid ticket71772) (.paid ticket72834)))) (.paid ticket72966))) _ (by decide +kernel)

theorem c35_79_64_4_8344_925 : Collar.PhysicalGood ⟨41541632, 41549824, 33595392, 33603584, 6455296, 6479872⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73105) (.paid ticket73107)) _ (by decide +kernel)

theorem c35_79_64_4_8344_930 : Collar.PhysicalGood ⟨41533440, 41541632, 33587200, 33595392, 6479872, 6504448⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket72242) (.cut 'Y' (.cut 'T' (.paid ticket71989) (.paid ticket71991)) (.paid ticket72968))) (.cut 'X' (.cut 'T' (.paid ticket72244) (.paid ticket72246)) (.cut 'Y' (.cut 'T' (.paid ticket71992) (.paid ticket71993)) (.cut 'T' (.paid ticket72970) (.paid ticket72972))))) _ (by decide +kernel)

theorem c35_79_64_4_8344_949 : Collar.PhysicalGood ⟨41533440, 41541632, 33595392, 33603584, 6479872, 6504448⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket73108) (.paid ticket73111)) (.paid ticket73112)) _ (by decide +kernel)

theorem c35_79_64_4_8344_957 : Collar.PhysicalGood ⟨41541632, 41545728, 33587200, 33595392, 6479872, 6492160⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket71989) (.cut 'X' (.paid ticket71991) (.cut 'Y' (.cut 'T' (.paid ticket71775) (.paid ticket71776)) (.paid ticket72836)))) (.cut 'T' (.paid ticket72967) (.paid ticket72969))) _ (by decide +kernel)

theorem c35_79_64_4_8344_970 : Collar.PhysicalGood ⟨41545728, 41549824, 33587200, 33595392, 6479872, 6492160⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71773) (.paid ticket71774)) (.paid ticket72835)) (.paid ticket71989)) (.paid ticket71991)) (.paid ticket72968)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
