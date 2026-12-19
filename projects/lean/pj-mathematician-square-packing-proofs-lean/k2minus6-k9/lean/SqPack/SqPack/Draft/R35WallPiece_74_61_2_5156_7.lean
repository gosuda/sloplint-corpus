import SqPack.Draft.R32WArea1138
import SqPack.Draft.R32WArea1149
import SqPack.Draft.R32WArea1152
import SqPack.Draft.R32WArea1155
import SqPack.Draft.R32WArea1156
import SqPack.Draft.R32WArea1157
import SqPack.Draft.R32WArea1158
import SqPack.Draft.R32WArea1160
import SqPack.Draft.R32WArea1161
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_5156_785 : Collar.PhysicalGood ⟨39010304, 39018496, 32260096, 32268288, 1581056, 1605632⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36879) (.paid ticket36880)) (.cut 'T' (.paid ticket36962) (.paid ticket36963))) (.paid ticket36893)) (.paid ticket36894)) _ (by decide +kernel)

theorem c35_74_61_2_5156_796 : Collar.PhysicalGood ⟨39010304, 39018496, 32268288, 32276480, 1581056, 1605632⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36966) (.cut 'X' (.paid ticket36967) (.paid ticket36967))) (.paid ticket37003)) (.cut 'T' (.paid ticket36989) (.paid ticket36991))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36968) (.paid ticket36969)) (.paid ticket37004)) (.paid ticket36992))) _ (by decide +kernel)

theorem c35_74_61_2_5156_815 : Collar.PhysicalGood ⟨39018496, 39026688, 32260096, 32276480, 1581056, 1605632⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36893) (.paid ticket36894)) (.cut 'T' (.paid ticket36990) (.paid ticket36992))) _ (by decide +kernel)

theorem c35_74_61_2_5156_823 : Collar.PhysicalGood ⟨38993920, 39026688, 32276480, 32309248, 1507328, 1556480⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket37079) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37036) (.paid ticket37036)) (.cut 'X' (.cut 'T' (.paid ticket37037) (.paid ticket37039)) (.paid ticket37038))) (.cut 'T' (.paid ticket37153) (.paid ticket37155)))) _ (by decide +kernel)

theorem c35_74_61_2_5156_839 : Collar.PhysicalGood ⟨38993920, 39010304, 32276480, 32309248, 1556480, 1605632⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37040) (.cut 'X' (.paid ticket37041) (.cut 'Y' (.cut 'T' (.paid ticket37013) (.paid ticket37014)) (.cut 'T' (.paid ticket37129) (.paid ticket37131))))) (.cut 'T' (.paid ticket37156) (.cut 'T' (.paid ticket37158) (.paid ticket37159)))) _ (by decide +kernel)

theorem c35_74_61_2_5156_856 : Collar.PhysicalGood ⟨39010304, 39026688, 32276480, 32309248, 1556480, 1605632⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37011) (.paid ticket37011)) (.paid ticket37012)) (.paid ticket37128)) (.paid ticket37040)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37013) (.paid ticket37014)) (.paid ticket37130)) (.paid ticket37041))) (.paid ticket37157)) _ (by decide +kernel)

theorem c35_74_61_2_5156_882 : Collar.PhysicalGood ⟨39026688, 39034880, 32243712, 32251904, 1507328, 1531904⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36421) (.cut 'X' (.paid ticket36422) (.paid ticket36422))) (.cut 'T' (.cut 'X' (.paid ticket36776) (.paid ticket36776)) (.paid ticket36777))) (.paid ticket36443)) (.cut 'T' (.paid ticket36444) (.paid ticket36446))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
