import SqPack.Draft.R32WArea787
import SqPack.Draft.R32WArea788
import SqPack.Draft.R32WArea797
import SqPack.Draft.R32WArea798
import SqPack.Draft.R32WArea799
import SqPack.Draft.R32WArea801
import SqPack.Draft.R32WArea803
import SqPack.Draft.R34WallWindow79_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_59_1_0_224 : Collar.PhysicalGood ⟨41877504, 41943040, 31391744, 31457280, 131072, 229376⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25524) (.paid ticket25524)) (.paid ticket25528)) (.cut 'T' (.cut 'X' (.paid ticket25654) (.cut 'Y' (.cut 'T' (.paid ticket25632) (.paid ticket25634)) (.cut 'T' (.paid ticket25704) (.paid ticket25707)))) (.paid ticket25657))) (.paid ticket25561)) _ (by decide +kernel)

theorem c35_79_59_1_0_243 : Collar.PhysicalGood ⟨41877504, 41943040, 31391744, 31457280, 229376, 327680⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'X' (.paid ticket25565) (.paid ticket25565)) _ (by decide +kernel)

theorem c35_79_59_1_0_246 : Collar.PhysicalGood ⟨41811968, 41943040, 31326208, 31457280, 327680, 524288⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25194) (.paid ticket25198)) (.cut 'T' (.paid ticket25571) (.paid ticket25576))) (.paid ticket25232)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
