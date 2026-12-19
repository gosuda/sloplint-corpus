import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea149
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_2_0_4 : Collar.PhysicalGood ⟨39845888, 40108032, 27262976, 27525120, 524288, 917504⟩ :=
  Fast.good "YTLLXTLLTLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_2_0_15 : Collar.PhysicalGood ⟨39845888, 40108032, 27525120, 27787264, 524288, 917504⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TXLLYLL") (.cut 'T' (.paid ticket4747) (.paid ticket4752))) (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket4757)) (.paid ticket3663))) _ (by decide +kernel)

theorem c35_76_52_2_0_33 : Collar.PhysicalGood ⟨39845888, 40108032, 27262976, 27525120, 917504, 1310720⟩ :=
  Fast.good "TTXLLXLLTXLLYLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_2_0_48 : Collar.PhysicalGood ⟨39845888, 40108032, 27525120, 27787264, 917504, 1310720⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket3664) (.cut 'X' (.ordinary "L") (.paid ticket3666))) (.cut 'T' (.cut 'Y' (.ordinary "YLL") (.paid ticket4776)) (.cut 'Y' (.paid ticket3451) (.paid ticket4779)))) _ (by decide +kernel)

theorem c35_76_52_2_0_65 : Collar.PhysicalGood ⟨40108032, 40370176, 27262976, 27525120, 524288, 917504⟩ :=
  Fast.good "TXYLLYLLXTLLXLL" 76 52 Window76_52.horizontal Window76_52.vertical _ Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (by decide +kernel)

theorem c35_76_52_2_0_82 : Collar.PhysicalGood ⟨40108032, 40239104, 27525120, 27787264, 524288, 720896⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.ordinary "TTLYLLXLTLL") (.cut 'T' (.paid ticket4745) (.cut 'T' (.paid ticket4751) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_76_52_2_0_99 : Collar.PhysicalGood ⟨40108032, 40239104, 27525120, 27787264, 720896, 917504⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket4757)) (.cut 'X' (.paid ticket3663) (.ordinary "L"))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
