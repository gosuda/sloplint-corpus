import SqPack.Draft.R32WArea653
import SqPack.Draft.R32WArea655
import SqPack.Draft.R32WArea668
import SqPack.Draft.R34WallWindow78_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_57_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 29884416, 30408704, 2097152, 3145728⟩ :=
  Fast.mixed_good 78 57 Window78_57.horizontal Window78_57.vertical Window78_57.horizontal_eq Window78_57.vertical_eq Window78_57.horizontal_usable Window78_57.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20920) (.cut 'T' (.paid ticket21403) (.paid ticket21405))) (.paid ticket20967)) (.cut 'X' (.paid ticket20968) (.paid ticket20968))) _ (by decide +kernel)

theorem c35_78_57_3_0_12 : Collar.PhysicalGood ⟨40894464, 41418752, 29884416, 30408704, 3145728, 4194304⟩ :=
  Fast.mixed_good 78 57 Window78_57.horizontal Window78_57.vertical Window78_57.horizontal_eq Window78_57.vertical_eq Window78_57.horizontal_usable Window78_57.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20969) (.paid ticket20969)) (.cut 'X' (.paid ticket20971) (.cut 'T' (.paid ticket20970) (.paid ticket20972)))) _ (by decide +kernel)

theorem c35_78_57_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 29884416, 30408704, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 29884416, 30408704, 2097152, 3145728⟩ ⟨40894464, 41418752, 29884416, 30408704, 3145728, 4194304⟩ rfl c35_78_57_3_0_1 c35_78_57_3_0_12

theorem m35_78_57_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 29884416, 30408704, 2097152, 4194304⟩ := c35_78_57_3_0_0

#print axioms m35_78_57_3_0

end SqPack.Funded.Crop.PackedWall.Cert
