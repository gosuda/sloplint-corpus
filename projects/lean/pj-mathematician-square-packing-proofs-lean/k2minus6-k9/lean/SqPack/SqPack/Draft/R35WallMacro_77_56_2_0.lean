import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea646
import SqPack.Draft.R34WallWindow77_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_56_2_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 29360128, 29884416, 524288, 1310720⟩ :=
  Fast.mixed_good 77 56 Window77_56.horizontal Window77_56.vertical Window77_56.horizontal_eq Window77_56.vertical_eq Window77_56.horizontal_usable Window77_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20468) (.paid ticket20471)) (.paid ticket20691)) (.cut 'Y' (.cut 'T' (.paid ticket20468) (.paid ticket20471)) (.paid ticket20691))) _ (by decide +kernel)

theorem c35_77_56_2_0_12 : Collar.PhysicalGood ⟨40370176, 40894464, 29360128, 29884416, 1310720, 2097152⟩ :=
  Fast.mixed_good 77 56 Window77_56.horizontal Window77_56.vertical Window77_56.horizontal_eq Window77_56.vertical_eq Window77_56.horizontal_usable Window77_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20472) (.paid ticket20473)) (.cut 'T' (.paid ticket20694) (.paid ticket20697))) (.cut 'Y' (.cut 'T' (.paid ticket20472) (.paid ticket20473)) (.paid ticket20695))) _ (by decide +kernel)

theorem c35_77_56_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 29360128, 29884416, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 29360128, 29884416, 524288, 1310720⟩ ⟨40370176, 40894464, 29360128, 29884416, 1310720, 2097152⟩ rfl c35_77_56_2_0_1 c35_77_56_2_0_12

theorem m35_77_56_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 29360128, 29884416, 524288, 2097152⟩ := c35_77_56_2_0_0

#print axioms m35_77_56_2_0

end SqPack.Funded.Crop.PackedWall.Cert
