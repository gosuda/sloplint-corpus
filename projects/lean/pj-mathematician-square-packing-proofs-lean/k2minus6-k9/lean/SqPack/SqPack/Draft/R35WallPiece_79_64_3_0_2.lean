import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_3_0_214 : Collar.PhysicalGood ⟨41680896, 41943040, 33554432, 34078720, 3670016, 4194304⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63899) (.paid ticket73655)) (.cut 'Y' (.paid ticket63899) (.paid ticket73655))) (.cut 'X' (.cut 'Y' (.paid ticket63905) (.cut 'T' (.paid ticket73659) (.paid ticket73661))) (.paid ticket63963))) (.ordinary "C")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
