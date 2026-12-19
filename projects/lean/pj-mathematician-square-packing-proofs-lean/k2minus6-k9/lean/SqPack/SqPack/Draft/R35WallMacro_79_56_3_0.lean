import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea640
import SqPack.Draft.R32WArea642
import SqPack.Draft.R32WArea646
import SqPack.Draft.R32WArea647
import SqPack.Draft.R34WallWindow79_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_56_3_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 29360128, 29884416, 2097152, 3145728⟩ :=
  Fast.mixed_good 79 56 Window79_56.horizontal Window79_56.vertical Window79_56.horizontal_eq Window79_56.vertical_eq Window79_56.horizontal_usable Window79_56.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20475) (.paid ticket20699)) (.cut 'Y' (.cut 'T' (.paid ticket20474) (.paid ticket20476)) (.paid ticket20699))) (.cut 'X' (.cut 'Y' (.paid ticket20478) (.paid ticket20704)) (.cut 'Y' (.paid ticket20478) (.paid ticket20704)))) _ (by decide +kernel)

theorem c35_79_56_3_0_18 : Collar.PhysicalGood ⟨41418752, 41943040, 29360128, 29884416, 3145728, 4194304⟩ :=
  Fast.mixed_good 79 56 Window79_56.horizontal Window79_56.vertical Window79_56.horizontal_eq Window79_56.vertical_eq Window79_56.horizontal_usable Window79_56.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20486) (.paid ticket20711)) (.cut 'Y' (.paid ticket20486) (.paid ticket20711))) (.cut 'X' (.paid ticket20572) (.cut 'Y' (.paid ticket20496) (.paid ticket20719)))) _ (by decide +kernel)

theorem c35_79_56_3_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 29360128, 29884416, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 29360128, 29884416, 2097152, 3145728⟩ ⟨41418752, 41943040, 29360128, 29884416, 3145728, 4194304⟩ rfl c35_79_56_3_0_1 c35_79_56_3_0_18

theorem m35_79_56_3_0 : Collar.PhysicalGood ⟨41418752, 41943040, 29360128, 29884416, 2097152, 4194304⟩ := c35_79_56_3_0_0

#print axioms m35_79_56_3_0

end SqPack.Funded.Crop.PackedWall.Cert
