import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea640
import SqPack.Draft.R32WArea642
import SqPack.Draft.R32WArea647
import SqPack.Draft.R34WallWindow77_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_56_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 29360128, 29884416, 2097152, 4194304⟩ :=
  Fast.mixed_good 77 56 Window77_56.horizontal Window77_56.vertical Window77_56.horizontal_eq Window77_56.vertical_eq Window77_56.horizontal_usable Window77_56.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket20565) (.paid ticket20565)) (.cut 'X' (.cut 'Y' (.paid ticket20478) (.paid ticket20704)) (.paid ticket20568))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20486) (.paid ticket20711)) (.paid ticket20571)) (.cut 'X' (.paid ticket20572) (.paid ticket20572)))) _ (by decide +kernel)

theorem m35_77_56_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 29360128, 29884416, 2097152, 4194304⟩ := c35_77_56_3_0_0

#print axioms m35_77_56_3_0

end SqPack.Funded.Crop.PackedWall.Cert
