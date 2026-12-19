import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea646
import SqPack.Draft.R34WallWindow78_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_56_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 29360128, 29884416, 524288, 1310720⟩ :=
  Fast.mixed_good 78 56 Window78_56.horizontal Window78_56.vertical Window78_56.horizontal_eq Window78_56.vertical_eq Window78_56.horizontal_usable Window78_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20468) (.paid ticket20471)) (.paid ticket20691)) (.cut 'Y' (.cut 'T' (.paid ticket20468) (.paid ticket20471)) (.paid ticket20691))) _ (by decide +kernel)

theorem c35_78_56_2_0_12 : Collar.PhysicalGood ⟨40894464, 41418752, 29360128, 29884416, 1310720, 2097152⟩ :=
  Fast.mixed_good 78 56 Window78_56.horizontal Window78_56.vertical Window78_56.horizontal_eq Window78_56.vertical_eq Window78_56.horizontal_usable Window78_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20472) (.paid ticket20473)) (.paid ticket20695)) (.cut 'Y' (.cut 'T' (.paid ticket20472) (.paid ticket20473)) (.paid ticket20695))) _ (by decide +kernel)

theorem c35_78_56_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 29360128, 29884416, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 29360128, 29884416, 524288, 1310720⟩ ⟨40894464, 41418752, 29360128, 29884416, 1310720, 2097152⟩ rfl c35_78_56_2_0_1 c35_78_56_2_0_12

theorem m35_78_56_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 29360128, 29884416, 524288, 2097152⟩ := c35_78_56_2_0_0

#print axioms m35_78_56_2_0

end SqPack.Funded.Crop.PackedWall.Cert
