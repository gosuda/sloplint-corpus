import SqPack.Draft.R32WArea456
import SqPack.Draft.R32WArea471
import SqPack.Draft.R34WallWindow77_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_54_1_1590_219 : Collar.PhysicalGood ⟨40632320, 40894464, 28770304, 28835840, 229376, 327680⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.paid ticket15094) (.cut 'X' (.cut 'T' (.paid ticket15093) (.cut 'X' (.paid ticket15096) (.paid ticket15096))) (.paid ticket15094))) _ (by decide +kernel)

theorem c35_77_54_1_1590_228 : Collar.PhysicalGood ⟨40370176, 40894464, 28704768, 28835840, 327680, 524288⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket14599) (.paid ticket14599)) (.paid ticket14599)) (.cut 'X' (.paid ticket14603) (.paid ticket14603))) (.cut 'X' (.paid ticket14600) (.cut 'T' (.cut 'X' (.paid ticket14599) (.paid ticket14599)) (.paid ticket14603)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
