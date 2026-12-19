import SqPack.Draft.R32WArea2237
import SqPack.Draft.R32WArea2244
import SqPack.Draft.R32WArea2254
import SqPack.Draft.R32WArea2263
import SqPack.Draft.R32WArea2273
import SqPack.Draft.R32WArea2277
import SqPack.Draft.R32WArea2282
import SqPack.Draft.R32WArea2287
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_5037_2 : Collar.PhysicalGood ⟨41648128, 41664512, 33587200, 33619968, 5963776, 6012928⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72425) (.cut 'T' (.paid ticket72427) (.paid ticket72429))) (.cut 'T' (.paid ticket73208) (.cut 'X' (.paid ticket73210) (.paid ticket73210)))) _ (by decide +kernel)

theorem c35_79_64_4_5037_15 : Collar.PhysicalGood ⟨41664512, 41680896, 33587200, 33603584, 5963776, 5988352⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket72424) (.paid ticket72426)) (.cut 'Y' (.cut 'T' (.paid ticket72134) (.paid ticket72136)) (.paid ticket73044))) _ (by decide +kernel)

theorem c35_79_64_4_5037_25 : Collar.PhysicalGood ⟨41664512, 41672704, 33587200, 33603584, 5988352, 6012928⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72138) (.paid ticket72139)) (.cut 'T' (.paid ticket73045) (.paid ticket73047))) _ (by decide +kernel)

theorem c35_79_64_4_5037_33 : Collar.PhysicalGood ⟨41672704, 41680896, 33587200, 33595392, 5988352, 6012928⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket71815) (.paid ticket72869)) (.cut 'Y' (.cut 'T' (.paid ticket71814) (.paid ticket71816)) (.paid ticket72869))) (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket71817) (.paid ticket71818)) (.paid ticket71819)) (.paid ticket72870)) (.paid ticket72139))) _ (by decide +kernel)

theorem c35_79_64_4_5037_52 : Collar.PhysicalGood ⟨41672704, 41680896, 33595392, 33603584, 5988352, 6012928⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket73046) _ (by decide +kernel)

theorem c35_79_64_4_5037_53 : Collar.PhysicalGood ⟨41664512, 41680896, 33603584, 33619968, 5963776, 6012928⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73208) (.paid ticket73210)) _ (by decide +kernel)

theorem c35_79_64_4_5037_59 : Collar.PhysicalGood ⟨41648128, 41664512, 33587200, 33603584, 6012928, 6037504⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket72431) (.cut 'Y' (.cut 'T' (.paid ticket72141) (.paid ticket72145)) (.cut 'T' (.paid ticket73048) (.paid ticket73050)))) _ (by decide +kernel)

theorem c35_79_64_4_5037_69 : Collar.PhysicalGood ⟨41648128, 41656320, 33587200, 33603584, 6037504, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72148) (.paid ticket72150)) (.cut 'T' (.paid ticket73051) (.paid ticket73053))) _ (by decide +kernel)

theorem c35_79_64_4_5037_78 : Collar.PhysicalGood ⟨41656320, 41664512, 33587200, 33595392, 6037504, 6049792⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket72148) (.cut 'Y' (.cut 'T' (.paid ticket71824) (.paid ticket71825)) (.paid ticket72873))) _ (by decide +kernel)

theorem c35_79_64_4_5037_85 : Collar.PhysicalGood ⟨41656320, 41664512, 33587200, 33595392, 6049792, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71826) (.paid ticket71827)) (.paid ticket72874)) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket71598) (.paid ticket72751)) (.paid ticket71826)) (.paid ticket71827)) (.paid ticket72874))) _ (by decide +kernel)

theorem c35_79_64_4_5037_100 : Collar.PhysicalGood ⟨41656320, 41664512, 33595392, 33603584, 6037504, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket73052) _ (by decide +kernel)

theorem c35_79_64_4_5037_101 : Collar.PhysicalGood ⟨41648128, 41664512, 33603584, 33619968, 6012928, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73211) (.paid ticket73213)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
