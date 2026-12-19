import SqPack.Draft.R32WArea2255
import SqPack.Draft.R32WArea2263
import SqPack.Draft.R32WArea2269
import SqPack.Draft.R32WArea2283
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_7142_1116 : Collar.PhysicalGood ⟨41648128, 41680896, 33587200, 33619968, 6111232, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72164) (.paid ticket72167)) (.paid ticket73061)) (.paid ticket72442)) (.cut 'X' (.paid ticket72443) (.paid ticket72443))) (.paid ticket73220)) (.cut 'T' (.paid ticket72637) (.paid ticket72639))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
