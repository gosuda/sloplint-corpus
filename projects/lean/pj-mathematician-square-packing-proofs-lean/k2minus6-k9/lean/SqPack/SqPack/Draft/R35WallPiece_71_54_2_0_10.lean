import SqPack.Draft.R32WArea474
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_2_0_1070 : Collar.PhysicalGood ⟨37486592, 37748736, 28770304, 28835840, 1998848, 2097152⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.paid ticket15174) (.cut 'T' (.cut 'X' (.paid ticket15173) (.paid ticket15173)) (.cut 'X' (.paid ticket15177) (.paid ticket15177)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
