import SqPack.Draft.R32WArea341
import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea398
import SqPack.Draft.R32WArea430
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea454
import SqPack.Draft.R32WArea459
import SqPack.Draft.R32WArea471
import SqPack.Draft.R32WArea474
import SqPack.Draft.R32WArea475
import SqPack.Draft.R32WArea479
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_3106_637 : Collar.PhysicalGood ⟨38469632, 38535168, 28704768, 28835840, 3604480, 3637248⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket14545) (.paid ticket14547)) (.cut 'T' (.cut 'Y' (.paid ticket15075) (.paid ticket15352)) (.cut 'Y' (.paid ticket15077) (.paid ticket15354)))) (.cut 'Y' (.paid ticket14546) (.paid ticket15199))) _ (by decide +kernel)

theorem c35_73_54_3_3106_653 : Collar.PhysicalGood ⟨38469632, 38502400, 28704768, 28835840, 3637248, 3670016⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket14548) (.paid ticket14550)) (.cut 'T' (.cut 'Y' (.paid ticket15078) (.paid ticket15355)) (.cut 'Y' (.paid ticket15079) (.paid ticket15356)))) (.cut 'Y' (.cut 'T' (.paid ticket14548) (.paid ticket14550)) (.cut 'T' (.paid ticket15200) (.paid ticket15202)))) _ (by decide +kernel)

theorem c35_73_54_3_3106_672 : Collar.PhysicalGood ⟨38502400, 38535168, 28704768, 28835840, 3637248, 3670016⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.paid ticket14549) (.paid ticket15201)) _ (by decide +kernel)

theorem c35_73_54_3_3106_677 : Collar.PhysicalGood ⟨38535168, 38797312, 28311552, 28573696, 3407872, 3538944⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10923) (.paid ticket10925)) (.cut 'T' (.paid ticket12749) (.paid ticket12751))) (.paid ticket11099)) (.paid ticket11099)) (.cut 'X' (.cut 'Y' (.paid ticket10928) (.cut 'T' (.paid ticket12752) (.paid ticket12754))) (.paid ticket11102))) _ (by decide +kernel)

theorem c35_73_54_3_3106_696 : Collar.PhysicalGood ⟨38535168, 38797312, 28311552, 28573696, 3538944, 3670016⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket11103) (.paid ticket11103)) (.paid ticket11103)) (.cut 'X' (.cut 'X' (.paid ticket11105) (.paid ticket11105)) (.paid ticket11105))) _ (by decide +kernel)

theorem c35_73_54_3_3106_709 : Collar.PhysicalGood ⟨38535168, 38797312, 28573696, 28835840, 3407872, 3473408⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13774) (.paid ticket13776)) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket14707) (.paid ticket14707)) (.paid ticket14707)) (.cut 'X' (.cut 'X' (.paid ticket14709) (.paid ticket14709)) (.paid ticket14709)))) (.paid ticket13938)) _ (by decide +kernel)

theorem c35_73_54_3_3106_726 : Collar.PhysicalGood ⟨38535168, 38797312, 28573696, 28835840, 3473408, 3538944⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket13778) (.cut 'T' (.paid ticket14710) (.paid ticket14711))) (.cut 'Y' (.paid ticket13778) (.cut 'T' (.paid ticket14710) (.paid ticket14711)))) (.paid ticket13941)) (.paid ticket13941)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
