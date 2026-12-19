import SqPack.Draft.R32WArea1990
import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea2269
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_19021_442 : Collar.PhysicalGood ⟨41680896, 41746432, 33554432, 33619968, 6062080, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63705) (.cut 'T' (.paid ticket72634) (.paid ticket72638))) (.paid ticket63844)) _ (by decide +kernel)

theorem c35_79_64_4_19021_449 : Collar.PhysicalGood ⟨41680896, 41746432, 33619968, 33685504, 5963776, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73449) (.paid ticket73453)) _ (by decide +kernel)

theorem c35_79_64_4_19021_452 : Collar.PhysicalGood ⟨41746432, 41811968, 33554432, 33685504, 5963776, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63843) (.cut 'T' (.paid ticket73449) (.paid ticket73453))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
