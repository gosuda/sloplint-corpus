import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea23
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea48
import SqPack.Draft.R34WallWindow76_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_51_4_0_214 : Collar.PhysicalGood ⟨39845888, 40370176, 26738688, 27262976, 5963776, 6160384⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'Y' (.ordinary "XLTLL") (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'Y' (.paid ticket864) (.paid ticket1544)) (.cut 'X' (.paid ticket994) (.cut 'Y' (.paid ticket867) (.paid ticket1547)))))) _ (by decide +kernel)

theorem c35_76_51_4_0_232 : Collar.PhysicalGood ⟨39845888, 40370176, 26738688, 27262976, 6160384, 6356992⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "TLL") (.cut 'T' (.ordinary "YLL") (.cut 'Y' (.ordinary "L") (.paid ticket404)))) (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'Y' (.paid ticket870) (.paid ticket1550)) (.paid ticket997)))) _ (by decide +kernel)

theorem c35_76_51_4_0_252 : Collar.PhysicalGood ⟨39845888, 40370176, 26738688, 27000832, 6356992, 6553600⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'X' (.ordinary "TLL") (.cut 'T' (.cut 'Y' (.ordinary "YLL") (.paid ticket407)) (.cut 'Y' (.ordinary "XLTLL") (.paid ticket410)))) _ (by decide +kernel)

theorem c35_76_51_4_0_269 : Collar.PhysicalGood ⟨39845888, 40370176, 27000832, 27262976, 6356992, 6553600⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket998) (.cut 'Y' (.cut 'Y' (.paid ticket757) (.paid ticket1224)) (.paid ticket1559)))) _ (by decide +kernel)

theorem c35_76_51_4_0_281 : Collar.PhysicalGood ⟨39845888, 40108032, 26738688, 27262976, 6553600, 6750208⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.paid ticket1004)) _ (by decide +kernel)

theorem c35_76_51_4_0_287 : Collar.PhysicalGood ⟨40108032, 40239104, 26738688, 27262976, 6553600, 6750208⟩ :=
  Fast.good "YTLLTLL" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

theorem c35_76_51_4_0_295 : Collar.PhysicalGood ⟨40239104, 40370176, 26738688, 27000832, 6553600, 6750208⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.paid ticket414)) (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket78)) (.ordinary "TLL"))) _ (by decide +kernel)

theorem c35_76_51_4_0_308 : Collar.PhysicalGood ⟨40239104, 40370176, 27000832, 27262976, 6553600, 6750208⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket883) (.paid ticket1561)) (.cut 'Y' (.paid ticket886) (.paid ticket1562))) _ (by decide +kernel)

theorem c35_76_51_4_0_316 : Collar.PhysicalGood ⟨39845888, 40108032, 26738688, 27262976, 6750208, 6946816⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'Y' (.ordinary "TLYLL") (.paid ticket1007)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
