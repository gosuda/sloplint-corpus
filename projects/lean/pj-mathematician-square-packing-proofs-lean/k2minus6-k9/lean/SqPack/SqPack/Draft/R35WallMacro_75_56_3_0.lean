import SqPack.Draft.R32WArea638
import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea640
import SqPack.Draft.R32WArea642
import SqPack.Draft.R32WArea644
import SqPack.Draft.R32WArea646
import SqPack.Draft.R32WArea647
import SqPack.Draft.R34WallWindow75_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_56_3_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 29360128, 29884416, 2097152, 2621440⟩ :=
  Fast.mixed_good 75 56 Window75_56.horizontal Window75_56.vertical Window75_56.horizontal_eq Window75_56.vertical_eq Window75_56.horizontal_usable Window75_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20474) (.paid ticket20476)) (.paid ticket20699)) (.cut 'Y' (.cut 'T' (.paid ticket20474) (.cut 'X' (.paid ticket20476) (.cut 'Y' (.paid ticket20417) (.paid ticket20637)))) (.paid ticket20699))) _ (by decide +kernel)

theorem c35_75_56_3_0_17 : Collar.PhysicalGood ⟨39321600, 39845888, 29360128, 29884416, 2621440, 3145728⟩ :=
  Fast.mixed_good 75 56 Window75_56.horizontal Window75_56.vertical Window75_56.horizontal_eq Window75_56.vertical_eq Window75_56.horizontal_usable Window75_56.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket20478) (.cut 'T' (.paid ticket20703) (.paid ticket20707))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket20477) (.cut 'Y' (.paid ticket20418) (.paid ticket20639))) (.paid ticket20482)) (.cut 'T' (.paid ticket20703) (.cut 'X' (.paid ticket20707) (.paid ticket20707))))) _ (by decide +kernel)

theorem c35_75_56_3_0_37 : Collar.PhysicalGood ⟨39321600, 39845888, 29360128, 29884416, 3145728, 3670016⟩ :=
  Fast.mixed_good 75 56 Window75_56.horizontal Window75_56.vertical Window75_56.horizontal_eq Window75_56.vertical_eq Window75_56.horizontal_usable Window75_56.vertical_usable (.cut 'X' (.paid ticket20571) (.cut 'Y' (.cut 'T' (.paid ticket20485) (.paid ticket20489)) (.cut 'T' (.paid ticket20710) (.paid ticket20715)))) _ (by decide +kernel)

theorem c35_75_56_3_0_46 : Collar.PhysicalGood ⟨39321600, 39845888, 29360128, 29884416, 3670016, 4194304⟩ :=
  Fast.mixed_good 75 56 Window75_56.horizontal Window75_56.vertical Window75_56.horizontal_eq Window75_56.vertical_eq Window75_56.horizontal_usable Window75_56.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket20496) (.paid ticket20719)) (.cut 'Y' (.cut 'T' (.paid ticket20495) (.paid ticket20502)) (.cut 'T' (.paid ticket20718) (.paid ticket20721)))) _ (by decide +kernel)

theorem c35_75_56_3_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 29360128, 29884416, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 29360128, 29884416, 2097152, 2621440⟩ ⟨39321600, 39845888, 29360128, 29884416, 2621440, 3145728⟩ rfl c35_75_56_3_0_2 c35_75_56_3_0_17

theorem c35_75_56_3_0_36 : Collar.PhysicalGood ⟨39321600, 39845888, 29360128, 29884416, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 29360128, 29884416, 3145728, 3670016⟩ ⟨39321600, 39845888, 29360128, 29884416, 3670016, 4194304⟩ rfl c35_75_56_3_0_37 c35_75_56_3_0_46

theorem c35_75_56_3_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 29360128, 29884416, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 29360128, 29884416, 2097152, 3145728⟩ ⟨39321600, 39845888, 29360128, 29884416, 3145728, 4194304⟩ rfl c35_75_56_3_0_1 c35_75_56_3_0_36

theorem m35_75_56_3_0 : Collar.PhysicalGood ⟨39321600, 39845888, 29360128, 29884416, 2097152, 4194304⟩ := c35_75_56_3_0_0

#print axioms m35_75_56_3_0

end SqPack.Funded.Crop.PackedWall.Cert
