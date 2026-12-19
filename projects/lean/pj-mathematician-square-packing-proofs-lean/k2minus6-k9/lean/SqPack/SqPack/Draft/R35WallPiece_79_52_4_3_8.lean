import SqPack.Draft.R32WArea124
import SqPack.Draft.R32WArea132
import SqPack.Draft.R32WArea135
import SqPack.Draft.R32WArea141
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea160
import SqPack.Draft.R32WArea169
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_3_876 : Collar.PhysicalGood ⟨41811968, 41943040, 27590656, 27623424, 4538368, 4587520⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3990) (.paid ticket3992)) (.cut 'T' (.paid ticket3990) (.paid ticket3992))) (.cut 'X' (.cut 'T' (.paid ticket4236) (.paid ticket4238)) (.cut 'T' (.paid ticket4236) (.paid ticket4238)))) _ (by decide +kernel)

theorem c35_79_52_4_3_891 : Collar.PhysicalGood ⟨41811968, 41943040, 27623424, 27656192, 4538368, 4587520⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4346) (.cut 'X' (.paid ticket4348) (.paid ticket4348))) (.cut 'T' (.paid ticket4346) (.paid ticket4348))) _ (by decide +kernel)

theorem c35_79_52_4_3_902 : Collar.PhysicalGood ⟨41811968, 41877504, 27656192, 27787264, 4489216, 4538368⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4651) (.paid ticket4653)) (.cut 'T' (.paid ticket5420) (.paid ticket5422))) (.cut 'Y' (.cut 'T' (.paid ticket4651) (.paid ticket4653)) (.cut 'T' (.paid ticket5420) (.paid ticket5422)))) _ (by decide +kernel)

theorem c35_79_52_4_3_917 : Collar.PhysicalGood ⟨41877504, 41943040, 27656192, 27787264, 4489216, 4538368⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4651) (.paid ticket4653)) (.cut 'T' (.paid ticket5420) (.paid ticket5422))) _ (by decide +kernel)

theorem c35_79_52_4_3_925 : Collar.PhysicalGood ⟨41811968, 41943040, 27656192, 27721728, 4538368, 4587520⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4540) (.paid ticket4541)) (.cut 'T' (.paid ticket4540) (.paid ticket4541))) (.cut 'X' (.cut 'T' (.paid ticket5140) (.paid ticket5141)) (.cut 'T' (.paid ticket5140) (.paid ticket5141)))) _ (by decide +kernel)

theorem c35_79_52_4_3_940 : Collar.PhysicalGood ⟨41811968, 41943040, 27721728, 27787264, 4538368, 4587520⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5423) (.paid ticket5425)) (.cut 'T' (.paid ticket5423) (.paid ticket5425))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
