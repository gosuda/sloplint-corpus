import SqPack.Draft.R32WArea677
import SqPack.Draft.R32WArea678
import SqPack.Draft.R32WArea695
import SqPack.Draft.R32WArea703
import SqPack.Draft.R34WallWindow73_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_58_4_4 : Collar.PhysicalGood ⟨38273024, 38535168, 30408704, 30670848, 4194304, 4980736⟩ :=
  Fast.mixed_good 73 58 Window73_58.horizontal Window73_58.vertical Window73_58.horizontal_eq Window73_58.vertical_eq Window73_58.horizontal_usable Window73_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21712) (.cut 'Y' (.paid ticket21670) (.cut 'T' (.paid ticket22270) (.paid ticket22271)))) (.cut 'X' (.paid ticket21716) (.paid ticket21716))) _ (by decide +kernel)

theorem w35_73_58_4_15 : Collar.PhysicalGood ⟨38273024, 38535168, 30670848, 30932992, 4194304, 4980736⟩ :=
  Fast.mixed_good 73 58 Window73_58.horizontal Window73_58.vertical Window73_58.horizontal_eq Window73_58.vertical_eq Window73_58.horizontal_usable Window73_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22497) (.paid ticket22497)) (.cut 'X' (.paid ticket22502) (.cut 'T' (.paid ticket22501) (.paid ticket22503)))) _ (by decide +kernel)

theorem w35_73_58_4_24 : Collar.PhysicalGood ⟨38535168, 38797312, 30408704, 30932992, 4194304, 4980736⟩ :=
  Fast.mixed_good 73 58 Window73_58.horizontal Window73_58.vertical Window73_58.horizontal_eq Window73_58.vertical_eq Window73_58.horizontal_usable Window73_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21712) (.paid ticket21716)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket22496) (.paid ticket22500)) (.paid ticket22497)) (.paid ticket22502))) _ (by decide +kernel)

theorem w35_73_58_4_35 : Collar.PhysicalGood ⟨38273024, 38797312, 30408704, 30932992, 4980736, 5767168⟩ :=
  Fast.mixed_good 73 58 Window73_58.horizontal Window73_58.vertical Window73_58.horizontal_eq Window73_58.vertical_eq Window73_58.horizontal_usable Window73_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21717) (.paid ticket21719)) (.cut 'T' (.paid ticket22504) (.paid ticket22506))) (.cut 'Y' (.cut 'T' (.paid ticket21717) (.paid ticket21719)) (.cut 'T' (.paid ticket22504) (.paid ticket22506)))) _ (by decide +kernel)

theorem w35_73_58_4_51 : Collar.PhysicalGood ⟨38273024, 38797312, 30408704, 30932992, 5767168, 6553600⟩ :=
  Fast.mixed_good 73 58 Window73_58.horizontal Window73_58.vertical Window73_58.horizontal_eq Window73_58.vertical_eq Window73_58.horizontal_usable Window73_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket21720) (.paid ticket21722)) (.cut 'T' (.paid ticket22507) (.paid ticket22509))) (.cut 'Y' (.cut 'T' (.paid ticket21720) (.paid ticket21722)) (.cut 'T' (.paid ticket22507) (.paid ticket22509)))) _ (by decide +kernel)

theorem w35_73_58_4_66 : Collar.PhysicalGood ⟨38273024, 38797312, 30408704, 30932992, 6553600, 7340032⟩ :=
  Fast.mixed_good 73 58 Window73_58.horizontal Window73_58.vertical Window73_58.horizontal_eq Window73_58.vertical_eq Window73_58.horizontal_usable Window73_58.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket21723) (.cut 'T' (.paid ticket22510) (.paid ticket22512))) (.cut 'Y' (.paid ticket21723) (.cut 'T' (.paid ticket22510) (.paid ticket22512)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
