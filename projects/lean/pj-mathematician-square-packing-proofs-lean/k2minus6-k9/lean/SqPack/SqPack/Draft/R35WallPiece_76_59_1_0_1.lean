import SqPack.Draft.R32WArea714
import SqPack.Draft.R32WArea716
import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea730
import SqPack.Draft.R32WArea731
import SqPack.Draft.R32WArea739
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea750
import SqPack.Draft.R32WArea756
import SqPack.Draft.R32WArea757
import SqPack.Draft.R32WArea759
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea764
import SqPack.Draft.R32WArea770
import SqPack.Draft.R34WallWindow76_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_59_1_0_105 : Collar.PhysicalGood ⟨40304640, 40370176, 31064064, 31195136, 131072, 229376⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket23662) (.cut 'X' (.paid ticket23666) (.paid ticket23666))) (.paid ticket23663)) (.cut 'X' (.cut 'T' (.paid ticket24004) (.cut 'X' (.paid ticket24008) (.paid ticket24008))) (.paid ticket24005))) (.cut 'X' (.paid ticket23723) (.paid ticket23723))) _ (by decide +kernel)

theorem c35_76_59_1_0_124 : Collar.PhysicalGood ⟨40239104, 40370176, 31064064, 31195136, 229376, 327680⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket23724) (.cut 'X' (.paid ticket23726) (.paid ticket23726))) (.cut 'T' (.paid ticket23724) (.paid ticket23726))) _ (by decide +kernel)

theorem c35_76_59_1_0_136 : Collar.PhysicalGood ⟨40239104, 40271872, 30932992, 31195136, 327680, 425984⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket22868) (.cut 'T' (.paid ticket23388) (.paid ticket23392))) (.cut 'X' (.paid ticket22920) (.paid ticket22920))) (.paid ticket23728)) _ (by decide +kernel)

theorem c35_76_59_1_0_147 : Collar.PhysicalGood ⟨40271872, 40304640, 30932992, 31195136, 327680, 425984⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket22868) (.cut 'T' (.paid ticket23388) (.paid ticket23392))) (.paid ticket22920)) (.cut 'T' (.paid ticket23727) (.paid ticket23730))) _ (by decide +kernel)

theorem c35_76_59_1_0_158 : Collar.PhysicalGood ⟨40304640, 40370176, 30932992, 31195136, 327680, 425984⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket22868) (.paid ticket23389)) (.paid ticket22920)) (.paid ticket23728)) (.paid ticket22971)) _ (by decide +kernel)

theorem c35_76_59_1_0_167 : Collar.PhysicalGood ⟨40239104, 40370176, 30932992, 31195136, 425984, 524288⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket22921) (.paid ticket22921)) (.paid ticket22923)) (.cut 'T' (.paid ticket23731) (.paid ticket23733))) _ (by decide +kernel)

theorem c35_76_59_1_0_177 : Collar.PhysicalGood ⟨40108032, 40239104, 31195136, 31457280, 131072, 524288⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.paid ticket24343) _ (by decide +kernel)

theorem c35_76_59_1_0_180 : Collar.PhysicalGood ⟨40239104, 40370176, 31195136, 31326208, 131072, 327680⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'X' (.paid ticket24288) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24198) (.paid ticket24202)) (.paid ticket24472)) (.paid ticket24235)) (.paid ticket24242)) (.cut 'T' (.cut 'X' (.paid ticket24646) (.paid ticket24646)) (.cut 'T' (.paid ticket24649) (.paid ticket24653))))) _ (by decide +kernel)

theorem c35_76_59_1_0_199 : Collar.PhysicalGood ⟨40239104, 40370176, 31195136, 31326208, 327680, 524288⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24248) (.paid ticket24252)) (.cut 'T' (.paid ticket24656) (.paid ticket24659))) (.paid ticket24292)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
