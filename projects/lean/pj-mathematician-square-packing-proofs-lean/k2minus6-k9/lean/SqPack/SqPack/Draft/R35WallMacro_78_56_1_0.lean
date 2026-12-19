import SqPack.Draft.R32WArea637
import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea644
import SqPack.Draft.R32WArea646
import SqPack.Draft.R34WallWindow78_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_56_1_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 29360128, 29884416, 131072, 524288⟩ :=
  Fast.mixed_good 78 56 Window78_56.horizontal Window78_56.vertical Window78_56.horizontal_eq Window78_56.vertical_eq Window78_56.horizontal_usable Window78_56.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket20463) (.paid ticket20689)) (.cut 'Y' (.cut 'X' (.paid ticket20463) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20401) (.paid ticket20401)) (.paid ticket20406)) (.paid ticket20621))) (.paid ticket20689))) _ (by decide +kernel)

theorem m35_78_56_1_0 : Collar.PhysicalGood ⟨40894464, 41418752, 29360128, 29884416, 131072, 524288⟩ := c35_78_56_1_0_0

#print axioms m35_78_56_1_0

end SqPack.Funded.Crop.PackedWall.Cert
