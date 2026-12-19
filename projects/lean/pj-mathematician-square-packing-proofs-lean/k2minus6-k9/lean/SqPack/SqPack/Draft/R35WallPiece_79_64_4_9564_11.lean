import SqPack.Draft.R32WArea2235
import SqPack.Draft.R32WArea2239
import SqPack.Draft.R32WArea2246
import SqPack.Draft.R32WArea2272
import SqPack.Draft.R32WArea2274
import SqPack.Draft.R32WArea2278
import SqPack.Draft.R32WArea2283
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_9564_1191 : Collar.PhysicalGood ⟨41607168, 41611264, 33587200, 33591296, 6246400, 6252544⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket71894) (.paid ticket71897)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket71648) (.cut 'Y' (.cut 'T' (.paid ticket71545) (.paid ticket71546)) (.paid ticket72711))) (.cut 'X' (.cut 'Y' (.paid ticket71547) (.paid ticket72712)) (.paid ticket71649))) (.paid ticket72773))) _ (by decide +kernel)

theorem c35_79_64_4_9564_1210 : Collar.PhysicalGood ⟨41607168, 41611264, 33587200, 33591296, 6252544, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71651) (.cut 'X' (.paid ticket71653) (.paid ticket71653))) (.paid ticket72774)) (.cut 'Y' (.cut 'T' (.paid ticket71651) (.paid ticket71653)) (.paid ticket72774))) _ (by decide +kernel)

theorem c35_79_64_4_9564_1223 : Collar.PhysicalGood ⟨41607168, 41611264, 33591296, 33595392, 6246400, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket72907) _ (by decide +kernel)

theorem c35_79_64_4_9564_1224 : Collar.PhysicalGood ⟨41611264, 41615360, 33587200, 33595392, 6246400, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket71894) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket71896) (.paid ticket71896)) (.paid ticket71898)) (.paid ticket71899))) (.paid ticket71901)) (.paid ticket72907)) _ (by decide +kernel)

theorem c35_79_64_4_9564_1237 : Collar.PhysicalGood ⟨41607168, 41615360, 33595392, 33603584, 6234112, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket73079) _ (by decide +kernel)

theorem c35_79_64_4_9564_1238 : Collar.PhysicalGood ⟨41598976, 41615360, 33603584, 33619968, 6209536, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73225) (.paid ticket73227)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
