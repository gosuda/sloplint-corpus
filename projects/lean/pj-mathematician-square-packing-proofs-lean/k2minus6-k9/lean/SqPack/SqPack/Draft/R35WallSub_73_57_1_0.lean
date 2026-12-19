import SqPack.Draft.R32WArea651
import SqPack.Draft.R32WArea652
import SqPack.Draft.R32WArea657
import SqPack.Draft.R32WArea660
import SqPack.Draft.R32WArea664
import SqPack.Draft.R32WArea668
import SqPack.Draft.R34WallWindow73_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_57_1_3 : Collar.PhysicalGood ⟨38273024, 38404096, 29884416, 30146560, 131072, 524288⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20833) (.paid ticket21040)) (.paid ticket20850)) (.paid ticket20852)) (.paid ticket21135)) (.paid ticket20865)) (.paid ticket20870)) (.paid ticket21257)) _ (by decide +kernel)

theorem w35_73_57_1_18 : Collar.PhysicalGood ⟨38404096, 38535168, 29884416, 30146560, 131072, 524288⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20865) (.cut 'X' (.cut 'Y' (.paid ticket20856) (.paid ticket21149)) (.cut 'Y' (.paid ticket20856) (.paid ticket21149)))) (.paid ticket21257)) _ (by decide +kernel)

theorem w35_73_57_1_29 : Collar.PhysicalGood ⟨38273024, 38535168, 30146560, 30408704, 131072, 524288⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.paid ticket21385) _ (by decide +kernel)

theorem w35_73_57_1_32 : Collar.PhysicalGood ⟨38535168, 38666240, 29884416, 30146560, 131072, 524288⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20865) (.paid ticket20870)) (.paid ticket21257)) _ (by decide +kernel)

theorem w35_73_57_1_37 : Collar.PhysicalGood ⟨38666240, 38797312, 29884416, 30146560, 131072, 524288⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket20851) (.paid ticket21135)) (.cut 'Y' (.cut 'T' (.paid ticket20850) (.paid ticket20852)) (.paid ticket21135))) (.cut 'X' (.paid ticket20870) (.cut 'Y' (.paid ticket20856) (.paid ticket21149)))) (.paid ticket21257)) _ (by decide +kernel)

theorem w35_73_57_1_54 : Collar.PhysicalGood ⟨38535168, 38797312, 30146560, 30408704, 131072, 524288⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.paid ticket21385) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
