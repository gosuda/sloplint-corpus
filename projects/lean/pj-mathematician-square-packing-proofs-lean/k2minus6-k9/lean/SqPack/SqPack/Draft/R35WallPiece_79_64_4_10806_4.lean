import SqPack.Draft.R32WArea2241
import SqPack.Draft.R32WArea2248
import SqPack.Draft.R32WArea2275
import SqPack.Draft.R32WArea2279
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

theorem c35_79_64_4_10806_438 : Collar.PhysicalGood ⟨41578496, 41582592, 33587200, 33591296, 6344704, 6350848⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket71936) (.cut 'Y' (.cut 'T' (.paid ticket71713) (.paid ticket71715)) (.cut 'T' (.paid ticket72801) (.paid ticket72803)))) _ (by decide +kernel)

theorem c35_79_64_4_10806_447 : Collar.PhysicalGood ⟨41578496, 41582592, 33587200, 33591296, 6350848, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket71938) (.paid ticket71940)) (.cut 'Y' (.cut 'T' (.paid ticket71716) (.cut 'X' (.paid ticket71719) (.paid ticket71719))) (.paid ticket72804))) _ (by decide +kernel)

theorem c35_79_64_4_10806_458 : Collar.PhysicalGood ⟨41578496, 41582592, 33591296, 33595392, 6344704, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket72934) (.paid ticket72936)) _ (by decide +kernel)

theorem c35_79_64_4_10806_461 : Collar.PhysicalGood ⟨41574400, 41582592, 33595392, 33603584, 6332416, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73090) (.paid ticket73092)) _ (by decide +kernel)

theorem c35_79_64_4_10806_464 : Collar.PhysicalGood ⟨41566208, 41582592, 33603584, 33619968, 6307840, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73182) (.paid ticket73302)) (.paid ticket73233)) (.paid ticket73235)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
