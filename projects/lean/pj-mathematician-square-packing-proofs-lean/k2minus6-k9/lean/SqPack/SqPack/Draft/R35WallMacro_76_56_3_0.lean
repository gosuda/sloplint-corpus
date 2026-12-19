import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea640
import SqPack.Draft.R32WArea642
import SqPack.Draft.R32WArea646
import SqPack.Draft.R32WArea647
import SqPack.Draft.R34WallWindow76_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_56_3_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 2097152, 3145728⟩ :=
  Fast.mixed_good 76 56 Window76_56.horizontal Window76_56.vertical Window76_56.horizontal_eq Window76_56.vertical_eq Window76_56.horizontal_usable Window76_56.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20475) (.paid ticket20699)) (.paid ticket20565)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20477) (.paid ticket20482)) (.paid ticket20704)) (.cut 'Y' (.paid ticket20478) (.paid ticket20704)))) _ (by decide +kernel)

theorem c35_76_56_3_0_17 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 3145728, 3670016⟩ :=
  Fast.mixed_good 76 56 Window76_56.horizontal Window76_56.vertical Window76_56.horizontal_eq Window76_56.vertical_eq Window76_56.horizontal_usable Window76_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20485) (.paid ticket20485)) (.cut 'X' (.paid ticket20489) (.paid ticket20489))) (.paid ticket20711)) (.cut 'Y' (.paid ticket20486) (.paid ticket20711))) _ (by decide +kernel)

theorem c35_76_56_3_0_30 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 3670016, 4194304⟩ :=
  Fast.mixed_good 76 56 Window76_56.horizontal Window76_56.vertical Window76_56.horizontal_eq Window76_56.vertical_eq Window76_56.horizontal_usable Window76_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20495) (.paid ticket20502)) (.cut 'T' (.paid ticket20718) (.paid ticket20721))) (.cut 'Y' (.cut 'T' (.paid ticket20495) (.paid ticket20502)) (.cut 'T' (.paid ticket20718) (.paid ticket20721)))) _ (by decide +kernel)

theorem c35_76_56_3_0_16 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 29360128, 29884416, 3145728, 3670016⟩ ⟨39845888, 40370176, 29360128, 29884416, 3670016, 4194304⟩ rfl c35_76_56_3_0_17 c35_76_56_3_0_30

theorem c35_76_56_3_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 29360128, 29884416, 2097152, 3145728⟩ ⟨39845888, 40370176, 29360128, 29884416, 3145728, 4194304⟩ rfl c35_76_56_3_0_1 c35_76_56_3_0_16

theorem m35_76_56_3_0 : Collar.PhysicalGood ⟨39845888, 40370176, 29360128, 29884416, 2097152, 4194304⟩ := c35_76_56_3_0_0

#print axioms m35_76_56_3_0

end SqPack.Funded.Crop.PackedWall.Cert
