import SqPack.Draft.R32WArea787
import SqPack.Draft.R32WArea788
import SqPack.Draft.R32WArea798
import SqPack.Draft.R32WArea799
import SqPack.Draft.R34WallWindow78_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_59_1_0_211 : Collar.PhysicalGood ⟨41287680, 41418752, 31326208, 31457280, 131072, 327680⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'X' (.paid ticket25230) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25186) (.paid ticket25186)) (.paid ticket25190)) (.cut 'T' (.cut 'X' (.paid ticket25561) (.paid ticket25561)) (.paid ticket25565)))) _ (by decide +kernel)

theorem c35_78_59_1_0_224 : Collar.PhysicalGood ⟨41287680, 41418752, 31326208, 31457280, 327680, 524288⟩ :=
  Fast.mixed_good 78 59 Window78_59.horizontal Window78_59.vertical Window78_59.horizontal_eq Window78_59.vertical_eq Window78_59.horizontal_usable Window78_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25194) (.paid ticket25198)) (.cut 'T' (.paid ticket25571) (.paid ticket25576))) (.paid ticket25232)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
