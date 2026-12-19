import SqPack.Draft.R32WArea653
import SqPack.Draft.R32WArea668
import SqPack.Draft.R34WallWindow73_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_57_2_1 : Collar.PhysicalGood ⟨38273024, 38797312, 29884416, 30408704, 524288, 1310720⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket20900) (.paid ticket20903)) (.paid ticket21388)) (.cut 'Y' (.cut 'T' (.paid ticket20900) (.paid ticket20903)) (.paid ticket21388))) _ (by decide +kernel)

theorem w35_73_57_2_12 : Collar.PhysicalGood ⟨38273024, 38797312, 29884416, 30408704, 1310720, 2097152⟩ :=
  Fast.mixed_good 73 57 Window73_57.horizontal Window73_57.vertical Window73_57.horizontal_eq Window73_57.vertical_eq Window73_57.horizontal_usable Window73_57.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket20910) (.paid ticket21395)) (.cut 'Y' (.cut 'T' (.paid ticket20909) (.paid ticket20916)) (.cut 'T' (.paid ticket21394) (.paid ticket21399)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
