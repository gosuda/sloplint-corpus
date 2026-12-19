import SqPack.Draft.R32WArea2244
import SqPack.Draft.R32WArea2254
import SqPack.Draft.R32WArea2263
import SqPack.Draft.R32WArea2277
import SqPack.Draft.R32WArea2282
import SqPack.Draft.R32WArea2287
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_5037_108 : Collar.PhysicalGood ⟨41664512, 41672704, 33587200, 33595392, 6012928, 6037504⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket72141) (.cut 'Y' (.cut 'T' (.paid ticket71820) (.paid ticket71821)) (.paid ticket72871))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71822) (.cut 'X' (.paid ticket71823) (.paid ticket71823))) (.paid ticket72872)) (.cut 'T' (.paid ticket72144) (.paid ticket72146)))) _ (by decide +kernel)

theorem c35_79_64_4_5037_127 : Collar.PhysicalGood ⟨41664512, 41672704, 33595392, 33603584, 6012928, 6037504⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket73049) _ (by decide +kernel)

theorem c35_79_64_4_5037_128 : Collar.PhysicalGood ⟨41672704, 41680896, 33587200, 33603584, 6012928, 6037504⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72141) (.paid ticket72145)) (.paid ticket73049)) _ (by decide +kernel)

theorem c35_79_64_4_5037_133 : Collar.PhysicalGood ⟨41664512, 41680896, 33587200, 33603584, 6037504, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71824) (.paid ticket71825)) (.paid ticket72873)) (.paid ticket72148)) (.paid ticket72150)) (.paid ticket73052)) (.paid ticket72433)) _ (by decide +kernel)

theorem c35_79_64_4_5037_146 : Collar.PhysicalGood ⟨41664512, 41680896, 33603584, 33619968, 6012928, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket73212) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
