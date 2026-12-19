import SqPack.Draft.R32WArea147
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea166
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_1_0_226 : Collar.PhysicalGood ⟨40304640, 40337408, 27525120, 27787264, 229376, 327680⟩ :=
  Fast.good "YTLLTYTLLTLLYTLLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_1_0_243 : Collar.PhysicalGood ⟨40337408, 40370176, 27525120, 27787264, 229376, 327680⟩ :=
  Fast.good "YLYTLLTLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_1_0_253 : Collar.PhysicalGood ⟨39845888, 40370176, 27262976, 27525120, 327680, 524288⟩ :=
  Fast.good "YXLXLTXLLLXLXLTXLLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_1_0_273 : Collar.PhysicalGood ⟨39845888, 40370176, 27525120, 27656192, 327680, 524288⟩ :=
  Fast.good "XTLXLLXLTXLTLLXTLLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_1_0_293 : Collar.PhysicalGood ⟨39845888, 40108032, 27656192, 27787264, 327680, 524288⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "YXLLXLL") (.paid ticket5338)) (.cut 'X' (.paid ticket4740) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_76_52_1_0_307 : Collar.PhysicalGood ⟨40108032, 40239104, 27656192, 27787264, 327680, 524288⟩ :=
  Fast.good "TTLLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_1_0_313 : Collar.PhysicalGood ⟨40239104, 40370176, 27656192, 27787264, 327680, 425984⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "YLL") (.cut 'Y' (.ordinary "TLL") (.paid ticket5343))) (.cut 'X' (.cut 'T' (.paid ticket4735) (.ordinary "L")) (.cut 'T' (.paid ticket4735) (.ordinary "L")))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
