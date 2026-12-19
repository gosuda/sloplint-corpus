import SqPack.Draft.R32WArea1138
import SqPack.Draft.R32WArea1139
import SqPack.Draft.R32WArea1149
import SqPack.Draft.R32WArea1150
import SqPack.Draft.R32WArea1151
import SqPack.Draft.R32WArea1152
import SqPack.Draft.R32WArea1154
import SqPack.Draft.R32WArea1155
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_5156_678 : Collar.PhysicalGood ⟨39010304, 39018496, 32243712, 32260096, 1556480, 1581056⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36452) (.paid ticket36453)) (.cut 'T' (.cut 'T' (.paid ticket36829) (.paid ticket36830)) (.cut 'X' (.paid ticket36831) (.cut 'Y' (.cut 'T' (.paid ticket36805) (.paid ticket36806)) (.cut 'T' (.paid ticket36863) (.cut 'X' (.paid ticket36864) (.paid ticket36864))))))) _ (by decide +kernel)

theorem c35_74_61_2_5156_697 : Collar.PhysicalGood ⟨39018496, 39026688, 32243712, 32260096, 1556480, 1581056⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36452) (.paid ticket36453)) (.cut 'T' (.cut 'T' (.paid ticket36829) (.paid ticket36830)) (.paid ticket36831))) _ (by decide +kernel)

theorem c35_74_61_2_5156_707 : Collar.PhysicalGood ⟨39010304, 39018496, 32243712, 32260096, 1581056, 1605632⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket36454) (.cut 'Y' (.cut 'T' (.paid ticket36426) (.paid ticket36427)) (.paid ticket36782))) (.cut 'X' (.paid ticket36455) (.paid ticket36455))) (.cut 'T' (.cut 'X' (.paid ticket36832) (.paid ticket36832)) (.paid ticket36833))) _ (by decide +kernel)

theorem c35_74_61_2_5156_724 : Collar.PhysicalGood ⟨39018496, 39026688, 32243712, 32260096, 1581056, 1605632⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36454) (.paid ticket36455)) (.cut 'T' (.paid ticket36832) (.paid ticket36833))) _ (by decide +kernel)

theorem c35_74_61_2_5156_735 : Collar.PhysicalGood ⟨39010304, 39018496, 32260096, 32268288, 1556480, 1568768⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket36891) (.cut 'Y' (.cut 'T' (.paid ticket36875) (.paid ticket36876)) (.cut 'T' (.paid ticket36958) (.cut 'X' (.paid ticket36959) (.paid ticket36959))))) _ (by decide +kernel)

theorem c35_74_61_2_5156_746 : Collar.PhysicalGood ⟨39010304, 39018496, 32260096, 32268288, 1568768, 1581056⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket36892) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket36877) (.paid ticket36877)) (.paid ticket36878)) (.cut 'T' (.paid ticket36960) (.paid ticket36961)))) _ (by decide +kernel)

theorem c35_74_61_2_5156_757 : Collar.PhysicalGood ⟨39010304, 39018496, 32268288, 32276480, 1556480, 1581056⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket36983) (.cut 'T' (.paid ticket36982) (.paid ticket36985))) (.cut 'X' (.paid ticket36987) (.cut 'T' (.paid ticket36986) (.paid ticket36988)))) _ (by decide +kernel)

theorem c35_74_61_2_5156_768 : Collar.PhysicalGood ⟨39018496, 39026688, 32260096, 32276480, 1556480, 1581056⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36875) (.paid ticket36876)) (.cut 'T' (.paid ticket36958) (.paid ticket36959))) (.paid ticket36891)) (.paid ticket36892)) (.cut 'T' (.paid ticket36983) (.paid ticket36987))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
