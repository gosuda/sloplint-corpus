import SqPack.Draft.R32WArea787
import SqPack.Draft.R32WArea797
import SqPack.Draft.R32WArea798
import SqPack.Draft.R32WArea799
import SqPack.Draft.R32WArea801
import SqPack.Draft.R32WArea803
import SqPack.Draft.R34WallWindow71_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_59_1_0_111 : Collar.PhysicalGood ⟨37683200, 37748736, 31391744, 31457280, 131072, 327680⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket25525) (.cut 'T' (.cut 'X' (.paid ticket25654) (.cut 'Y' (.paid ticket25633) (.cut 'T' (.paid ticket25704) (.paid ticket25707)))) (.paid ticket25657))) (.cut 'Y' (.paid ticket25525) (.paid ticket25655))) (.cut 'X' (.paid ticket25565) (.paid ticket25565))) _ (by decide +kernel)

theorem c35_71_59_1_0_130 : Collar.PhysicalGood ⟨37617664, 37748736, 31326208, 31457280, 327680, 524288⟩ :=
  Fast.mixed_good 71 59 Window71_59.horizontal Window71_59.vertical Window71_59.horizontal_eq Window71_59.vertical_eq Window71_59.horizontal_usable Window71_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25194) (.paid ticket25198)) (.cut 'T' (.paid ticket25571) (.paid ticket25576))) (.cut 'Y' (.paid ticket25195) (.paid ticket25572))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
