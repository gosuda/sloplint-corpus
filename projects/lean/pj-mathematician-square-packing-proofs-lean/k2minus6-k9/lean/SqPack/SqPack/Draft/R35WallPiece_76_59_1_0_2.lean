import SqPack.Draft.R32WArea785
import SqPack.Draft.R32WArea788
import SqPack.Draft.R32WArea792
import SqPack.Draft.R32WArea794
import SqPack.Draft.R32WArea798
import SqPack.Draft.R34WallWindow76_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_59_1_0_208 : Collar.PhysicalGood ⟨40239104, 40370176, 31326208, 31457280, 131072, 524288⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25230) (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket25124) (.paid ticket25126)) (.paid ticket25125)) (.paid ticket25356)) (.paid ticket25434)) (.paid ticket25562))) (.paid ticket25232)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
