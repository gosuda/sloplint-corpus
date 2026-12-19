import SqPack.Draft.R32WArea654
import SqPack.Draft.R32WArea669
import SqPack.Draft.R34WallWindow73_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_57_3_117 : Collar.PhysicalGood ⟨38273024, 38535168, 30146560, 30408704, 3670016, 4194304⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'T' (.paid ticket21412) (.paid ticket21414)) _ (by decide +kernel)

theorem w35_73_57_3_120 : Collar.PhysicalGood ⟨38535168, 38797312, 29884416, 30408704, 3670016, 4194304⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket20928) (.paid ticket20930)) (.cut 'T' (.paid ticket21412) (.paid ticket21414))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
