import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2304
import SqPack.Draft.R32WArea2307
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_1001_1289 : Collar.PhysicalGood ⟨41680896, 41811968, 33685504, 33816576, 5373952, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket73603) (.cut 'T' (.paid ticket73602) (.paid ticket73605))) (.cut 'X' (.cut 'Y' (.paid ticket73548) (.paid ticket73732)) (.paid ticket73606))) (.cut 'T' (.paid ticket73841) (.paid ticket73844))) (.cut 'T' (.paid ticket73679) (.paid ticket73682))) _ (by decide +kernel)

theorem c35_79_64_4_1001_1308 : Collar.PhysicalGood ⟨41680896, 41811968, 33685504, 33816576, 5570560, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73607) (.paid ticket73609)) (.paid ticket73848)) (.paid ticket73683)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
