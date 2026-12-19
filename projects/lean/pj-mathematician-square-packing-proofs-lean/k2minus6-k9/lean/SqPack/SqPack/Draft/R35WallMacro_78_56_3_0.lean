import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea642
import SqPack.Draft.R32WArea646
import SqPack.Draft.R32WArea647
import SqPack.Draft.R34WallWindow78_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_56_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 29360128, 29884416, 2097152, 3145728⟩ :=
  Fast.mixed_good 78 56 Window78_56.horizontal Window78_56.vertical Window78_56.horizontal_eq Window78_56.vertical_eq Window78_56.horizontal_usable Window78_56.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket20564) (.paid ticket20566)) (.cut 'Y' (.cut 'T' (.paid ticket20474) (.paid ticket20476)) (.paid ticket20699))) (.cut 'X' (.paid ticket20568) (.cut 'Y' (.paid ticket20478) (.paid ticket20704)))) _ (by decide +kernel)

theorem c35_78_56_3_0_16 : Collar.PhysicalGood ⟨40894464, 41418752, 29360128, 29884416, 3145728, 4194304⟩ :=
  Fast.mixed_good 78 56 Window78_56.horizontal Window78_56.vertical Window78_56.horizontal_eq Window78_56.vertical_eq Window78_56.horizontal_usable Window78_56.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20571) (.paid ticket20571)) (.cut 'X' (.paid ticket20572) (.paid ticket20572))) _ (by decide +kernel)

theorem c35_78_56_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 29360128, 29884416, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 29360128, 29884416, 2097152, 3145728⟩ ⟨40894464, 41418752, 29360128, 29884416, 3145728, 4194304⟩ rfl c35_78_56_3_0_1 c35_78_56_3_0_16

theorem m35_78_56_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 29360128, 29884416, 2097152, 4194304⟩ := c35_78_56_3_0_0

#print axioms m35_78_56_3_0

end SqPack.Funded.Crop.PackedWall.Cert
