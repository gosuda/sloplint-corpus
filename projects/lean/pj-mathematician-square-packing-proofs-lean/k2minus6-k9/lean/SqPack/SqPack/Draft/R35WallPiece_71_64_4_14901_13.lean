import SqPack.Draft.R32WArea2254
import SqPack.Draft.R32WArea2263
import SqPack.Draft.R32WArea2282
import SqPack.Draft.R32WArea2287
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_14901_1430 : Collar.PhysicalGood ⟨37502976, 37519360, 33587200, 33619968, 5914624, 5963776⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket72417) (.paid ticket72420)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72130) (.paid ticket72133)) (.paid ticket73043)) (.cut 'Y' (.paid ticket72131) (.paid ticket73043)))) (.paid ticket73206)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
