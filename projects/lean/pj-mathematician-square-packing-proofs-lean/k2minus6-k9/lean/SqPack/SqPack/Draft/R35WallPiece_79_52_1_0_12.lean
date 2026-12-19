import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea167
import SqPack.Draft.R32WArea175
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_1_0_1262 : Collar.PhysicalGood ⟨41484288, 41549824, 27656192, 27787264, 327680, 376832⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.ordinary "TXLLXLL") (.cut 'Y' (.cut 'T' (.paid ticket5271) (.paid ticket5273)) (.cut 'T' (.paid ticket5607) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_79_52_1_0_1277 : Collar.PhysicalGood ⟨41484288, 41549824, 27656192, 27787264, 376832, 425984⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket5341) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_79_52_1_0_1284 : Collar.PhysicalGood ⟨41418752, 41549824, 27656192, 27787264, 425984, 524288⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.ordinary "YLL") (.cut 'Y' (.paid ticket4579) (.ordinary "TLL"))) (.cut 'X' (.paid ticket4741) (.cut 'Y' (.paid ticket4584) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_79_52_1_0_1299 : Collar.PhysicalGood ⟨41549824, 41680896, 27656192, 27787264, 327680, 524288⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.ordinary "YTLLTLL") (.cut 'T' (.ordinary "YLL") (.cut 'Y' (.paid ticket4584) (.paid ticket5350)))) _ (by decide +kernel)

theorem c35_79_52_1_0_1315 : Collar.PhysicalGood ⟨41680896, 41811968, 27656192, 27787264, 327680, 524288⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.paid ticket5338)) (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket5347)) (.cut 'Y' (.ordinary "L") (.paid ticket5350)))) _ (by decide +kernel)

theorem c35_79_52_1_0_1330 : Collar.PhysicalGood ⟨41811968, 41877504, 27656192, 27787264, 327680, 425984⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "YTLLTLL") (.cut 'T' (.paid ticket5336) (.paid ticket5340))) (.cut 'Y' (.ordinary "TLL") (.cut 'X' (.paid ticket5344) (.paid ticket5343)))) _ (by decide +kernel)

theorem c35_79_52_1_0_1349 : Collar.PhysicalGood ⟨41877504, 41943040, 27656192, 27787264, 327680, 425984⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket5337)) (.cut 'Y' (.paid ticket4573) (.ordinary "L"))) (.cut 'Y' (.ordinary "TLL") (.paid ticket5343))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
