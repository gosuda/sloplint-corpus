import SqPack.Draft.R32WArea637
import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea642
import SqPack.Draft.R32WArea644
import SqPack.Draft.R32WArea646
import SqPack.Draft.R34WallWindow77_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_56_1_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 29360128, 29884416, 131072, 524288⟩ :=
  Fast.mixed_good 77 56 Window77_56.horizontal Window77_56.vertical Window77_56.horizontal_eq Window77_56.vertical_eq Window77_56.horizontal_usable Window77_56.vertical_usable (.cut 'X' (.paid ticket20559) (.cut 'Y' (.cut 'X' (.paid ticket20463) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20401) (.paid ticket20401)) (.paid ticket20406)) (.paid ticket20621))) (.paid ticket20689))) _ (by decide +kernel)

theorem m35_77_56_1_0 : Collar.PhysicalGood ⟨40370176, 40894464, 29360128, 29884416, 131072, 524288⟩ := c35_77_56_1_0_0

#print axioms m35_77_56_1_0

end SqPack.Funded.Crop.PackedWall.Cert
