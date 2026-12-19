import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea719
import SqPack.Draft.R32WArea742
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea789
import SqPack.Draft.R34WallWindow73_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_59_2_1 : Collar.PhysicalGood ⟨38273024, 38797312, 30932992, 31457280, 524288, 1310720⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket22975) (.cut 'T' (.paid ticket24346) (.paid ticket24353))) (.cut 'T' (.paid ticket23034) (.paid ticket23035))) _ (by decide +kernel)

theorem w35_73_59_2_11 : Collar.PhysicalGood ⟨38273024, 38535168, 30932992, 31457280, 1310720, 2097152⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.paid ticket23036) _ (by decide +kernel)

theorem w35_73_59_2_13 : Collar.PhysicalGood ⟨38535168, 38797312, 30932992, 31195136, 1310720, 2097152⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.cut 'T' (.paid ticket22988) (.cut 'X' (.paid ticket22994) (.cut 'Y' (.paid ticket22950) (.cut 'T' (.paid ticket23764) (.paid ticket23767))))) _ (by decide +kernel)

theorem w35_73_59_2_22 : Collar.PhysicalGood ⟨38535168, 38797312, 31195136, 31457280, 1310720, 2097152⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.cut 'T' (.paid ticket24360) (.cut 'X' (.paid ticket24367) (.cut 'Y' (.cut 'T' (.paid ticket24322) (.paid ticket24324)) (.cut 'T' (.paid ticket25256) (.cut 'X' (.paid ticket25258) (.paid ticket25258)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
