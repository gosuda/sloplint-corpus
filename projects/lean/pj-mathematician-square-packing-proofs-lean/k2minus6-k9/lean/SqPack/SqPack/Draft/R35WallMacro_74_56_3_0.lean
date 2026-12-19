import SqPack.Draft.R32WArea639
import SqPack.Draft.R32WArea640
import SqPack.Draft.R32WArea642
import SqPack.Draft.R32WArea646
import SqPack.Draft.R32WArea647
import SqPack.Draft.R34WallWindow74_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_56_3_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 29360128, 29884416, 2097152, 2621440⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20474) (.cut 'X' (.paid ticket20476) (.paid ticket20476))) (.cut 'T' (.paid ticket20698) (.paid ticket20701))) (.paid ticket20565)) _ (by decide +kernel)

theorem c35_74_56_3_0_13 : Collar.PhysicalGood ⟨38797312, 39321600, 29360128, 29884416, 2621440, 3145728⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20477) (.paid ticket20482)) (.cut 'T' (.paid ticket20703) (.paid ticket20707))) (.paid ticket20568)) _ (by decide +kernel)

theorem c35_74_56_3_0_22 : Collar.PhysicalGood ⟨38797312, 39321600, 29360128, 29884416, 3145728, 4194304⟩ :=
  Fast.mixed_good 74 56 Window74_56.horizontal Window74_56.vertical Window74_56.horizontal_eq Window74_56.vertical_eq Window74_56.horizontal_usable Window74_56.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20485) (.paid ticket20489)) (.paid ticket20711)) (.cut 'Y' (.paid ticket20486) (.paid ticket20711))) (.cut 'X' (.paid ticket20572) (.paid ticket20572))) _ (by decide +kernel)

theorem c35_74_56_3_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 29360128, 29884416, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 29360128, 29884416, 2097152, 2621440⟩ ⟨38797312, 39321600, 29360128, 29884416, 2621440, 3145728⟩ rfl c35_74_56_3_0_2 c35_74_56_3_0_13

theorem c35_74_56_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 29360128, 29884416, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 29360128, 29884416, 2097152, 3145728⟩ ⟨38797312, 39321600, 29360128, 29884416, 3145728, 4194304⟩ rfl c35_74_56_3_0_1 c35_74_56_3_0_22

theorem m35_74_56_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 29360128, 29884416, 2097152, 4194304⟩ := c35_74_56_3_0_0

#print axioms m35_74_56_3_0

end SqPack.Funded.Crop.PackedWall.Cert
