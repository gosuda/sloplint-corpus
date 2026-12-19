import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea742
import SqPack.Draft.R32WArea759
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea788
import SqPack.Draft.R32WArea789
import SqPack.Draft.R34WallWindow76_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_59_2_0_112 : Collar.PhysicalGood ⟨40239104, 40370176, 31195136, 31457280, 524288, 917504⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket24299) (.paid ticket24305)) (.cut 'T' (.paid ticket25235) (.paid ticket25241))) _ (by decide +kernel)

theorem c35_76_59_2_0_119 : Collar.PhysicalGood ⟨40108032, 40370176, 31195136, 31457280, 917504, 1310720⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24310) (.paid ticket24314)) (.paid ticket25246)) (.cut 'Y' (.cut 'T' (.paid ticket24310) (.paid ticket24314)) (.paid ticket25246))) _ (by decide +kernel)

theorem c35_76_59_2_0_132 : Collar.PhysicalGood ⟨39845888, 40108032, 30932992, 31195136, 1310720, 2097152⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22988) (.cut 'Y' (.paid ticket22944) (.paid ticket23759))) (.paid ticket22994)) _ (by decide +kernel)

theorem c35_76_59_2_0_139 : Collar.PhysicalGood ⟨39845888, 40108032, 31195136, 31457280, 1310720, 2097152⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket24318) (.paid ticket25252)) (.cut 'Y' (.cut 'T' (.paid ticket24317) (.paid ticket24320)) (.paid ticket25252))) (.cut 'X' (.cut 'Y' (.paid ticket24323) (.cut 'T' (.paid ticket25256) (.paid ticket25258))) (.cut 'Y' (.paid ticket24323) (.paid ticket25257)))) _ (by decide +kernel)

theorem c35_76_59_2_0_158 : Collar.PhysicalGood ⟨40108032, 40370176, 30932992, 31457280, 1310720, 2097152⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22988) (.paid ticket22994)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket24318) (.paid ticket25252)) (.paid ticket24360)) (.paid ticket24367))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
