import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea136
import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea161
import SqPack.Draft.R32WArea169
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_950_541 : Collar.PhysicalGood ⟨41746432, 41811968, 27656192, 27787264, 4685824, 4734976⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.paid ticket4911) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4664) (.paid ticket4666)) (.cut 'T' (.paid ticket5432) (.paid ticket5436))) (.cut 'Y' (.cut 'T' (.paid ticket4664) (.paid ticket4666)) (.cut 'T' (.paid ticket5432) (.paid ticket5436))))) _ (by decide +kernel)

theorem c35_79_52_4_950_559 : Collar.PhysicalGood ⟨41680896, 41746432, 27656192, 27787264, 4734976, 4784128⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4667) (.paid ticket4670)) (.paid ticket5438)) _ (by decide +kernel)

theorem c35_79_52_4_950_564 : Collar.PhysicalGood ⟨41746432, 41811968, 27656192, 27787264, 4734976, 4784128⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.paid ticket4913) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4667) (.paid ticket4670)) (.cut 'T' (.paid ticket5437) (.paid ticket5439))) (.cut 'Y' (.cut 'T' (.paid ticket4667) (.paid ticket4670)) (.cut 'T' (.paid ticket5437) (.paid ticket5439))))) _ (by decide +kernel)

theorem c35_79_52_4_950_583 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27656192, 4685824, 4734976⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3345) (.paid ticket3347)) (.cut 'T' (.cut 'Y' (.paid ticket4038) (.paid ticket4353)) (.paid ticket4149))) (.cut 'Y' (.cut 'T' (.paid ticket3345) (.paid ticket3347)) (.cut 'T' (.paid ticket4147) (.paid ticket4149)))) _ (by decide +kernel)

theorem c35_79_52_4_950_600 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27656192, 4734976, 4784128⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3348) (.paid ticket3350)) (.cut 'T' (.paid ticket4150) (.paid ticket4152))) (.cut 'Y' (.paid ticket3349) (.cut 'T' (.paid ticket4150) (.paid ticket4152)))) _ (by decide +kernel)

theorem c35_79_52_4_950_614 : Collar.PhysicalGood ⟨41811968, 41943040, 27656192, 27787264, 4685824, 4734976⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4664) (.paid ticket4666)) (.cut 'T' (.paid ticket5432) (.paid ticket5436))) (.cut 'Y' (.cut 'T' (.paid ticket4664) (.cut 'Y' (.paid ticket4551) (.paid ticket5154))) (.cut 'T' (.paid ticket5432) (.paid ticket5436)))) _ (by decide +kernel)

theorem c35_79_52_4_950_632 : Collar.PhysicalGood ⟨41811968, 41877504, 27656192, 27787264, 4734976, 4784128⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4667) (.paid ticket4670)) (.cut 'T' (.paid ticket5437) (.paid ticket5439))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
