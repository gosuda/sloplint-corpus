import SqPack.Draft.R32WArea499
import SqPack.Draft.R32WArea616
import SqPack.Draft.R34WallWindow77_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_55_4_0_98 : Collar.PhysicalGood ⟨40370176, 40894464, 28835840, 29360128, 7143424, 7340032⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15973) (.paid ticket15975)) (.cut 'T' (.paid ticket19738) (.paid ticket19740))) (.cut 'Y' (.paid ticket15974) (.paid ticket19739))) (.cut 'Y' (.paid ticket15974) (.paid ticket19739))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
