import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea646
import SqPack.Draft.R34WallWindow70_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_56_2_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 29360128, 29884416, 524288, 1310720⟩ :=
  Fast.mixed_good 70 56 Window70_56.horizontal Window70_56.vertical Window70_56.horizontal_eq Window70_56.vertical_eq Window70_56.horizontal_usable Window70_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20468) (.paid ticket20471)) (.paid ticket20691)) (.cut 'Y' (.cut 'T' (.paid ticket20468) (.paid ticket20471)) (.paid ticket20691))) _ (by decide +kernel)

theorem c35_70_56_2_0_12 : Collar.PhysicalGood ⟨36700160, 37224448, 29360128, 29884416, 1310720, 2097152⟩ :=
  Fast.mixed_good 70 56 Window70_56.horizontal Window70_56.vertical Window70_56.horizontal_eq Window70_56.vertical_eq Window70_56.horizontal_usable Window70_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20472) (.paid ticket20473)) (.cut 'T' (.cut 'X' (.paid ticket20694) (.paid ticket20694)) (.paid ticket20697))) (.cut 'Y' (.cut 'T' (.paid ticket20472) (.paid ticket20473)) (.paid ticket20695))) _ (by decide +kernel)

theorem c35_70_56_2_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 29360128, 29884416, 524288, 2097152⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 29360128, 29884416, 524288, 1310720⟩ ⟨36700160, 37224448, 29360128, 29884416, 1310720, 2097152⟩ rfl c35_70_56_2_0_1 c35_70_56_2_0_12

theorem m35_70_56_2_0 : Collar.PhysicalGood ⟨36700160, 37224448, 29360128, 29884416, 524288, 2097152⟩ := c35_70_56_2_0_0

#print axioms m35_70_56_2_0

end SqPack.Funded.Crop.PackedWall.Cert
