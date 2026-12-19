import SqPack.Draft.R32WArea637
import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea644
import SqPack.Draft.R32WArea645
import SqPack.Draft.R32WArea646
import SqPack.Draft.R32WArea649
import SqPack.Draft.R34WallWindow70_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_56_1_0_1 : Collar.PhysicalGood ⟨36700160, 36962304, 29360128, 29884416, 131072, 524288⟩ :=
  Fast.mixed_good 70 56 Window70_56.horizontal Window70_56.vertical Window70_56.horizontal_eq Window70_56.vertical_eq Window70_56.horizontal_usable Window70_56.vertical_usable (.cut 'Y' (.paid ticket20463) (.paid ticket20689)) _ (by decide +kernel)

theorem c35_70_56_1_0_4 : Collar.PhysicalGood ⟨36962304, 37224448, 29360128, 29884416, 131072, 524288⟩ :=
  Fast.mixed_good 70 56 Window70_56.horizontal Window70_56.vertical Window70_56.horizontal_eq Window70_56.vertical_eq Window70_56.horizontal_usable Window70_56.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket20463) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20401) (.paid ticket20401)) (.paid ticket20406)) (.paid ticket20621))) (.cut 'X' (.paid ticket20689) (.cut 'Y' (.paid ticket20669) (.cut 'T' (.paid ticket20785) (.paid ticket20791))))) _ (by decide +kernel)

theorem c35_70_56_1_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 29360128, 29884416, 131072, 524288⟩ :=
  fork 'X' _ ⟨36700160, 36962304, 29360128, 29884416, 131072, 524288⟩ ⟨36962304, 37224448, 29360128, 29884416, 131072, 524288⟩ rfl c35_70_56_1_0_1 c35_70_56_1_0_4

theorem m35_70_56_1_0 : Collar.PhysicalGood ⟨36700160, 37224448, 29360128, 29884416, 131072, 524288⟩ := c35_70_56_1_0_0

#print axioms m35_70_56_1_0

end SqPack.Funded.Crop.PackedWall.Cert
