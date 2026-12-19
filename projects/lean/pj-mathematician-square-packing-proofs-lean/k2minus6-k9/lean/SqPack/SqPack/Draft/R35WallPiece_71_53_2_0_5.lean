import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea304
import SqPack.Draft.R32WArea318
import SqPack.Draft.R32WArea319
import SqPack.Draft.R32WArea323
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_2_0_530 : Collar.PhysicalGood ⟨37486592, 37748736, 28049408, 28311552, 1998848, 2097152⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.paid ticket8622) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket9745) (.cut 'T' (.paid ticket9744) (.paid ticket9746))) (.cut 'X' (.paid ticket10206) (.cut 'T' (.paid ticket10205) (.paid ticket10208)))) (.cut 'X' (.paid ticket10353) (.cut 'T' (.paid ticket10352) (.paid ticket10356))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
