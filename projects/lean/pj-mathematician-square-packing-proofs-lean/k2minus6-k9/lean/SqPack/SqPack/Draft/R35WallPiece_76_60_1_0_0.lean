import SqPack.Draft.R32WArea804
import SqPack.Draft.R32WArea805
import SqPack.Draft.R32WArea807
import SqPack.Draft.R32WArea809
import SqPack.Draft.R32WArea815
import SqPack.Draft.R32WArea818
import SqPack.Draft.R32WArea826
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea849
import SqPack.Draft.R32WArea851
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea863
import SqPack.Draft.R32WArea873
import SqPack.Draft.R32WArea908
import SqPack.Draft.R34WallWindow76_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_60_1_0_1 : Collar.PhysicalGood ⟨39845888, 40108032, 31457280, 31981568, 131072, 524288⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket25901) (.paid ticket25907)) (.paid ticket27331)) (.paid ticket29076)) _ (by decide +kernel)

theorem c35_76_60_1_0_10 : Collar.PhysicalGood ⟨40108032, 40239104, 31457280, 31719424, 131072, 524288⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25901) (.cut 'X' (.paid ticket25907) (.cut 'Y' (.paid ticket25846) (.cut 'T' (.paid ticket26473) (.paid ticket26480))))) (.cut 'T' (.paid ticket27330) (.paid ticket27333))) _ (by decide +kernel)

theorem c35_76_60_1_0_26 : Collar.PhysicalGood ⟨40239104, 40304640, 31457280, 31588352, 131072, 327680⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'X' (.paid ticket25901) (.cut 'T' (.paid ticket25900) (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket25783) (.paid ticket26199)) (.cut 'T' (.paid ticket26464) (.paid ticket26467))) (.cut 'Y' (.paid ticket25842) (.paid ticket26469))))) _ (by decide +kernel)

theorem c35_76_60_1_0_41 : Collar.PhysicalGood ⟨40239104, 40304640, 31457280, 31588352, 327680, 524288⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket25905) (.paid ticket25905)) (.paid ticket25908)) (.cut 'Y' (.paid ticket25852) (.paid ticket26480))) _ (by decide +kernel)

theorem c35_76_60_1_0_55 : Collar.PhysicalGood ⟨40304640, 40321024, 31457280, 31588352, 131072, 180224⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.paid ticket25899) _ (by decide +kernel)

theorem c35_76_60_1_0_56 : Collar.PhysicalGood ⟨40321024, 40337408, 31457280, 31588352, 131072, 180224⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'Y' (.paid ticket25733) (.cut 'X' (.paid ticket26085) (.paid ticket26085))) (.cut 'X' (.cut 'T' (.paid ticket26184) (.paid ticket26189)) (.cut 'T' (.paid ticket26184) (.paid ticket26189)))) (.cut 'X' (.paid ticket26459) (.cut 'T' (.paid ticket26458) (.paid ticket26462)))) _ (by decide +kernel)

theorem c35_76_60_1_0_75 : Collar.PhysicalGood ⟨40304640, 40337408, 31457280, 31588352, 180224, 229376⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25836) (.paid ticket25837)) (.paid ticket26463)) _ (by decide +kernel)

theorem c35_76_60_1_0_80 : Collar.PhysicalGood ⟨40304640, 40337408, 31457280, 31588352, 229376, 327680⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket25838) (.paid ticket25841)) (.paid ticket26465)) (.cut 'Y' (.paid ticket25842) (.paid ticket26469))) _ (by decide +kernel)

theorem c35_76_60_1_0_89 : Collar.PhysicalGood ⟨40337408, 40370176, 31457280, 31588352, 131072, 327680⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket25899) (.paid ticket25899)) (.paid ticket25902)) (.cut 'Y' (.paid ticket25840) (.paid ticket26466))) _ (by decide +kernel)

theorem c35_76_60_1_0_98 : Collar.PhysicalGood ⟨40304640, 40370176, 31457280, 31588352, 327680, 524288⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket25905) (.paid ticket25908)) (.paid ticket25909)) _ (by decide +kernel)

theorem c35_76_60_1_0_105 : Collar.PhysicalGood ⟨40239104, 40304640, 31588352, 31719424, 131072, 327680⟩ :=
  Fast.mixed_good 76 60 Window76_60.horizontal Window76_60.vertical Window76_60.horizontal_eq Window76_60.vertical_eq Window76_60.horizontal_usable Window76_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27252) (.cut 'X' (.paid ticket27256) (.cut 'Y' (.cut 'T' (.paid ticket27174) (.paid ticket27177)) (.paid ticket27618)))) (.paid ticket27963)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
