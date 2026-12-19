import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea640
import SqPack.Draft.R32WArea642
import SqPack.Draft.R32WArea646
import SqPack.Draft.R32WArea647
import SqPack.Draft.R34WallWindow70_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_56_3_0_1 : Collar.PhysicalGood ⟨36700160, 37224448, 29360128, 29884416, 2097152, 3145728⟩ :=
  Fast.mixed_good 70 56 Window70_56.horizontal Window70_56.vertical Window70_56.horizontal_eq Window70_56.vertical_eq Window70_56.horizontal_usable Window70_56.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20474) (.paid ticket20476)) (.paid ticket20699)) (.cut 'Y' (.cut 'T' (.paid ticket20474) (.paid ticket20476)) (.paid ticket20699))) (.cut 'X' (.paid ticket20568) (.cut 'Y' (.cut 'T' (.paid ticket20477) (.paid ticket20482)) (.paid ticket20704)))) _ (by decide +kernel)

theorem c35_70_56_3_0_20 : Collar.PhysicalGood ⟨36700160, 37224448, 29360128, 29884416, 3145728, 4194304⟩ :=
  Fast.mixed_good 70 56 Window70_56.horizontal Window70_56.vertical Window70_56.horizontal_eq Window70_56.vertical_eq Window70_56.horizontal_usable Window70_56.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20571) (.cut 'Y' (.cut 'T' (.paid ticket20485) (.paid ticket20489)) (.paid ticket20711))) (.cut 'X' (.paid ticket20572) (.cut 'Y' (.cut 'T' (.paid ticket20495) (.paid ticket20502)) (.paid ticket20719)))) _ (by decide +kernel)

theorem c35_70_56_3_0_0 : Collar.PhysicalGood ⟨36700160, 37224448, 29360128, 29884416, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨36700160, 37224448, 29360128, 29884416, 2097152, 3145728⟩ ⟨36700160, 37224448, 29360128, 29884416, 3145728, 4194304⟩ rfl c35_70_56_3_0_1 c35_70_56_3_0_20

theorem m35_70_56_3_0 : Collar.PhysicalGood ⟨36700160, 37224448, 29360128, 29884416, 2097152, 4194304⟩ := c35_70_56_3_0_0

#print axioms m35_70_56_3_0

end SqPack.Funded.Crop.PackedWall.Cert
