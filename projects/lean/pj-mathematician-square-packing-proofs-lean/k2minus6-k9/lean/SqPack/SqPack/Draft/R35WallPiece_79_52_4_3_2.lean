import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea125
import SqPack.Draft.R32WArea128
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea135
import SqPack.Draft.R32WArea141
import SqPack.Draft.R32WArea144
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea160
import SqPack.Draft.R32WArea168
import SqPack.Draft.R32WArea169
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_3_224 : Collar.PhysicalGood ⟨41811968, 41943040, 27656192, 27787264, 4243456, 4292608⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4636) (.paid ticket4639)) (.cut 'T' (.paid ticket5405) (.paid ticket5407))) (.cut 'Y' (.cut 'T' (.paid ticket4636) (.paid ticket4639)) (.paid ticket5406))) (.paid ticket4891)) _ (by decide +kernel)

theorem c35_79_52_4_3_242 : Collar.PhysicalGood ⟨41680896, 41811968, 27525120, 27656192, 4292608, 4341760⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket3557) (.cut 'Y' (.paid ticket3321) (.paid ticket4124))) (.cut 'Y' (.paid ticket3321) (.cut 'T' (.paid ticket4123) (.paid ticket4125)))) _ (by decide +kernel)

theorem c35_79_52_4_3_253 : Collar.PhysicalGood ⟨41680896, 41811968, 27525120, 27656192, 4341760, 4390912⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3324) (.paid ticket3324)) (.cut 'X' (.cut 'T' (.paid ticket4126) (.paid ticket4128)) (.cut 'T' (.paid ticket4126) (.paid ticket4128)))) _ (by decide +kernel)

theorem c35_79_52_4_3_266 : Collar.PhysicalGood ⟨41680896, 41811968, 27656192, 27721728, 4292608, 4341760⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket4527) (.cut 'T' (.paid ticket4526) (.paid ticket4528))) (.cut 'X' (.cut 'T' (.paid ticket5126) (.paid ticket5128)) (.cut 'T' (.paid ticket5126) (.paid ticket5128)))) _ (by decide +kernel)

theorem c35_79_52_4_3_279 : Collar.PhysicalGood ⟨41680896, 41811968, 27721728, 27787264, 4292608, 4341760⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5408) (.paid ticket5410)) (.cut 'T' (.paid ticket5408) (.paid ticket5410))) _ (by decide +kernel)

theorem c35_79_52_4_3_286 : Collar.PhysicalGood ⟨41680896, 41811968, 27656192, 27787264, 4341760, 4390912⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4643) (.paid ticket4644)) (.cut 'T' (.paid ticket4643) (.paid ticket4644))) (.cut 'X' (.cut 'T' (.paid ticket5411) (.paid ticket5413)) (.cut 'T' (.paid ticket5411) (.paid ticket5413)))) _ (by decide +kernel)

theorem c35_79_52_4_3_303 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27656192, 4292608, 4341760⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3320) (.paid ticket3322)) (.paid ticket3321)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4027) (.paid ticket4029)) (.paid ticket4028)) (.cut 'X' (.cut 'T' (.paid ticket4338) (.paid ticket4340)) (.paid ticket4339)))) _ (by decide +kernel)

theorem c35_79_52_4_3_321 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27590656, 4341760, 4390912⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3323) (.paid ticket3325)) (.paid ticket3324)) _ (by decide +kernel)

theorem c35_79_52_4_3_327 : Collar.PhysicalGood ⟨41811968, 41943040, 27590656, 27623424, 4341760, 4390912⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4030) (.paid ticket4031)) (.cut 'T' (.paid ticket4030) (.paid ticket4031))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
