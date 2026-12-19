import SqPack.Draft.R32WArea413
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_1_1336_224 : Collar.PhysicalGood ⟨41680896, 41943040, 28508160, 28573696, 229376, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.paid ticket13230) (.cut 'X' (.cut 'T' (.paid ticket13229) (.cut 'X' (.paid ticket13233) (.paid ticket13233))) (.cut 'T' (.cut 'T' (.paid ticket13228) (.paid ticket13231)) (.paid ticket13233)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
