import SqPack.Draft.R32WArea386
import SqPack.Draft.R32WArea388
import SqPack.Draft.R32WArea390
import SqPack.Draft.R32WArea401
import SqPack.Draft.R32WArea402
import SqPack.Draft.R32WArea403
import SqPack.Draft.R32WArea404
import SqPack.Draft.R32WArea407
import SqPack.Draft.R32WArea408
import SqPack.Draft.R34WallWindow76_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_54_1_0_985 : Collar.PhysicalGood ⟨39845888, 40108032, 28442624, 28508160, 131072, 229376⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12378) (.paid ticket12378)) (.paid ticket12378)) (.paid ticket12850)) (.cut 'X' (.paid ticket12427) (.paid ticket12427))) (.paid ticket12420)) (.paid ticket12948)) _ (by decide +kernel)

theorem c35_76_54_1_0_1000 : Collar.PhysicalGood ⟨39845888, 40108032, 28442624, 28508160, 229376, 327680⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket12504) (.paid ticket12504)) (.paid ticket12504)) _ (by decide +kernel)

theorem c35_76_54_1_0_1008 : Collar.PhysicalGood ⟨40108032, 40239104, 28442624, 28475392, 131072, 229376⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.paid ticket12420) _ (by decide +kernel)

theorem c35_76_54_1_0_1010 : Collar.PhysicalGood ⟨40239104, 40304640, 28442624, 28475392, 131072, 229376⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.paid ticket12420) _ (by decide +kernel)

theorem c35_76_54_1_0_1013 : Collar.PhysicalGood ⟨40304640, 40370176, 28442624, 28475392, 131072, 155648⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket12376) (.cut 'X' (.paid ticket12376) (.paid ticket12376))) (.cut 'X' (.paid ticket12848) (.cut 'X' (.paid ticket12848) (.paid ticket12848)))) (.cut 'X' (.paid ticket12421) (.paid ticket12421))) (.cut 'X' (.paid ticket12418) (.paid ticket12418))) _ (by decide +kernel)

theorem c35_76_54_1_0_1033 : Collar.PhysicalGood ⟨40304640, 40370176, 28442624, 28459008, 155648, 180224⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12369) (.paid ticket12369)) (.paid ticket12369)) (.cut 'X' (.cut 'X' (.paid ticket12836) (.paid ticket12836)) (.paid ticket12836))) _ (by decide +kernel)

theorem c35_76_54_1_0_1044 : Collar.PhysicalGood ⟨40304640, 40370176, 28459008, 28475392, 155648, 180224⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12843) (.paid ticket12843)) (.paid ticket12843)) (.cut 'X' (.cut 'X' (.paid ticket12891) (.paid ticket12891)) (.paid ticket12891))) _ (by decide +kernel)

theorem c35_76_54_1_0_1055 : Collar.PhysicalGood ⟨40304640, 40370176, 28442624, 28475392, 180224, 229376⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket12426) (.paid ticket12430)) (.paid ticket12427)) _ (by decide +kernel)

theorem c35_76_54_1_0_1061 : Collar.PhysicalGood ⟨40108032, 40239104, 28475392, 28508160, 131072, 229376⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.paid ticket12948) _ (by decide +kernel)

theorem c35_76_54_1_0_1063 : Collar.PhysicalGood ⟨40239104, 40304640, 28475392, 28508160, 131072, 229376⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.paid ticket12948) _ (by decide +kernel)

theorem c35_76_54_1_0_1066 : Collar.PhysicalGood ⟨40304640, 40370176, 28475392, 28508160, 131072, 155648⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket12912) (.cut 'X' (.paid ticket12912) (.paid ticket12912))) (.cut 'X' (.paid ticket13066) (.cut 'T' (.paid ticket13065) (.paid ticket13069)))) (.cut 'X' (.paid ticket12949) (.paid ticket12949))) (.cut 'T' (.paid ticket12945) (.paid ticket12949))) _ (by decide +kernel)

theorem c35_76_54_1_0_1086 : Collar.PhysicalGood ⟨40304640, 40370176, 28475392, 28491776, 155648, 180224⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12900) (.paid ticket12900)) (.paid ticket12900)) (.cut 'X' (.cut 'X' (.paid ticket13035) (.paid ticket13035)) (.paid ticket13035))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
