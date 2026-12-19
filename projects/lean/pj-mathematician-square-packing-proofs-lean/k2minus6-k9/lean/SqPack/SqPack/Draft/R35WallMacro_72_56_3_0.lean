import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea640
import SqPack.Draft.R32WArea642
import SqPack.Draft.R32WArea646
import SqPack.Draft.R32WArea647
import SqPack.Draft.R34WallWindow72_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_56_3_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 29360128, 29884416, 2097152, 3145728⟩ :=
  Fast.mixed_good 72 56 Window72_56.horizontal Window72_56.vertical Window72_56.horizontal_eq Window72_56.vertical_eq Window72_56.horizontal_usable Window72_56.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20475) (.paid ticket20699)) (.paid ticket20565)) (.cut 'X' (.cut 'Y' (.paid ticket20478) (.paid ticket20704)) (.paid ticket20568))) _ (by decide +kernel)

theorem c35_72_56_3_0_12 : Collar.PhysicalGood ⟨37748736, 38273024, 29360128, 29884416, 3145728, 4194304⟩ :=
  Fast.mixed_good 72 56 Window72_56.horizontal Window72_56.vertical Window72_56.horizontal_eq Window72_56.vertical_eq Window72_56.horizontal_usable Window72_56.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20486) (.paid ticket20711)) (.cut 'Y' (.paid ticket20486) (.paid ticket20711))) (.cut 'X' (.paid ticket20572) (.cut 'Y' (.cut 'T' (.paid ticket20495) (.paid ticket20502)) (.cut 'T' (.paid ticket20718) (.paid ticket20721))))) _ (by decide +kernel)

theorem c35_72_56_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 29360128, 29884416, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 29360128, 29884416, 2097152, 3145728⟩ ⟨37748736, 38273024, 29360128, 29884416, 3145728, 4194304⟩ rfl c35_72_56_3_0_1 c35_72_56_3_0_12

theorem m35_72_56_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 29360128, 29884416, 2097152, 4194304⟩ := c35_72_56_3_0_0

#print axioms m35_72_56_3_0

end SqPack.Funded.Crop.PackedWall.Cert
