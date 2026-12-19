import SqPack.Draft.R32WArea2241
import SqPack.Draft.R32WArea2248
import SqPack.Draft.R32WArea2256
import SqPack.Draft.R32WArea2257
import SqPack.Draft.R32WArea2264
import SqPack.Draft.R32WArea2275
import SqPack.Draft.R32WArea2279
import SqPack.Draft.R32WArea2282
import SqPack.Draft.R32WArea2284
import SqPack.Draft.R32WArea2286
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R32WArea2290
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_14770_776 : Collar.PhysicalGood ⟨41549824, 41566208, 33587200, 33603584, 6356992, 6381568⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket72470) (.paid ticket72472)) (.cut 'Y' (.cut 'T' (.paid ticket72221) (.paid ticket72222)) (.cut 'T' (.paid ticket73093) (.paid ticket73095)))) _ (by decide +kernel)

theorem c35_79_64_4_14770_788 : Collar.PhysicalGood ⟨41549824, 41558016, 33587200, 33603584, 6381568, 6406144⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72223) (.paid ticket72225)) (.cut 'T' (.paid ticket73096) (.paid ticket73098))) _ (by decide +kernel)

theorem c35_79_64_4_14770_797 : Collar.PhysicalGood ⟨41558016, 41566208, 33587200, 33595392, 6381568, 6393856⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket72223) (.cut 'Y' (.cut 'T' (.paid ticket71950) (.paid ticket71953)) (.paid ticket72945))) _ (by decide +kernel)

theorem c35_79_64_4_14770_804 : Collar.PhysicalGood ⟨41558016, 41566208, 33587200, 33595392, 6393856, 6406144⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket72224) (.paid ticket72226)) (.cut 'Y' (.cut 'T' (.paid ticket71956) (.paid ticket71959)) (.cut 'T' (.paid ticket72947) (.cut 'T' (.paid ticket72949) (.paid ticket72950))))) _ (by decide +kernel)

theorem c35_79_64_4_14770_817 : Collar.PhysicalGood ⟨41558016, 41566208, 33595392, 33603584, 6381568, 6406144⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket73096) (.paid ticket73096)) (.paid ticket73098)) _ (by decide +kernel)

theorem c35_79_64_4_14770_822 : Collar.PhysicalGood ⟨41549824, 41566208, 33603584, 33619968, 6356992, 6406144⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73183) (.paid ticket73303)) (.paid ticket73236)) (.paid ticket73238)) _ (by decide +kernel)

theorem c35_79_64_4_14770_834 : Collar.PhysicalGood ⟨41566208, 41574400, 33587200, 33595392, 6356992, 6369280⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket72221) (.cut 'Y' (.cut 'T' (.paid ticket71942) (.paid ticket71945)) (.paid ticket72938))) _ (by decide +kernel)

theorem c35_79_64_4_14770_842 : Collar.PhysicalGood ⟨41566208, 41570304, 33587200, 33595392, 6369280, 6381568⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket71946) (.paid ticket71948)) (.paid ticket72941)) _ (by decide +kernel)

theorem c35_79_64_4_14770_847 : Collar.PhysicalGood ⟨41570304, 41574400, 33587200, 33595392, 6369280, 6381568⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket71946) (.cut 'X' (.paid ticket71948) (.cut 'Y' (.cut 'T' (.paid ticket71728) (.paid ticket71730)) (.cut 'T' (.paid ticket72810) (.paid ticket72812))))) (.cut 'T' (.cut 'T' (.paid ticket72940) (.paid ticket72942)) (.paid ticket72943))) _ (by decide +kernel)

theorem c35_79_64_4_14770_864 : Collar.PhysicalGood ⟨41566208, 41574400, 33595392, 33603584, 6356992, 6381568⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73030) (.paid ticket73179)) (.paid ticket73093)) (.paid ticket73095)) _ (by decide +kernel)

theorem c35_79_64_4_14770_874 : Collar.PhysicalGood ⟨41574400, 41578496, 33587200, 33595392, 6356992, 6369280⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket71941) (.paid ticket71944)) (.cut 'X' (.paid ticket71945) (.cut 'Y' (.cut 'T' (.paid ticket71724) (.paid ticket71725)) (.paid ticket72806)))) (.cut 'T' (.paid ticket72937) (.paid ticket72939))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
