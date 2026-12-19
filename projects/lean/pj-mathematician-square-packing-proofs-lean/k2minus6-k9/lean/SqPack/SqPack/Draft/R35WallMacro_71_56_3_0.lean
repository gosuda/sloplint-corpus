import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea640
import SqPack.Draft.R32WArea646
import SqPack.Draft.R32WArea647
import SqPack.Draft.R34WallWindow71_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_56_3_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 29360128, 29884416, 2097152, 2621440⟩ :=
  Fast.mixed_good 71 56 Window71_56.horizontal Window71_56.vertical Window71_56.horizontal_eq Window71_56.vertical_eq Window71_56.horizontal_usable Window71_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20474) (.paid ticket20476)) (.paid ticket20699)) (.cut 'Y' (.cut 'T' (.paid ticket20474) (.paid ticket20476)) (.paid ticket20699))) _ (by decide +kernel)

theorem c35_71_56_3_0_13 : Collar.PhysicalGood ⟨37224448, 37748736, 29360128, 29884416, 2621440, 3145728⟩ :=
  Fast.mixed_good 71 56 Window71_56.horizontal Window71_56.vertical Window71_56.horizontal_eq Window71_56.vertical_eq Window71_56.horizontal_usable Window71_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20477) (.paid ticket20482)) (.paid ticket20704)) (.cut 'Y' (.cut 'T' (.paid ticket20477) (.paid ticket20482)) (.paid ticket20704))) _ (by decide +kernel)

theorem c35_71_56_3_0_25 : Collar.PhysicalGood ⟨37224448, 37748736, 29360128, 29884416, 3145728, 3670016⟩ :=
  Fast.mixed_good 71 56 Window71_56.horizontal Window71_56.vertical Window71_56.horizontal_eq Window71_56.vertical_eq Window71_56.horizontal_usable Window71_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20485) (.paid ticket20489)) (.paid ticket20711)) (.cut 'Y' (.cut 'T' (.paid ticket20485) (.paid ticket20489)) (.paid ticket20711))) _ (by decide +kernel)

theorem c35_71_56_3_0_36 : Collar.PhysicalGood ⟨37224448, 37748736, 29360128, 29884416, 3670016, 4194304⟩ :=
  Fast.mixed_good 71 56 Window71_56.horizontal Window71_56.vertical Window71_56.horizontal_eq Window71_56.vertical_eq Window71_56.horizontal_usable Window71_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20495) (.paid ticket20502)) (.paid ticket20719)) (.cut 'Y' (.paid ticket20496) (.paid ticket20719))) _ (by decide +kernel)

theorem c35_71_56_3_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 29360128, 29884416, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 29360128, 29884416, 2097152, 2621440⟩ ⟨37224448, 37748736, 29360128, 29884416, 2621440, 3145728⟩ rfl c35_71_56_3_0_2 c35_71_56_3_0_13

theorem c35_71_56_3_0_24 : Collar.PhysicalGood ⟨37224448, 37748736, 29360128, 29884416, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 29360128, 29884416, 3145728, 3670016⟩ ⟨37224448, 37748736, 29360128, 29884416, 3670016, 4194304⟩ rfl c35_71_56_3_0_25 c35_71_56_3_0_36

theorem c35_71_56_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 29360128, 29884416, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 29360128, 29884416, 2097152, 3145728⟩ ⟨37224448, 37748736, 29360128, 29884416, 3145728, 4194304⟩ rfl c35_71_56_3_0_1 c35_71_56_3_0_24

theorem m35_71_56_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 29360128, 29884416, 2097152, 4194304⟩ := c35_71_56_3_0_0

#print axioms m35_71_56_3_0

end SqPack.Funded.Crop.PackedWall.Cert
