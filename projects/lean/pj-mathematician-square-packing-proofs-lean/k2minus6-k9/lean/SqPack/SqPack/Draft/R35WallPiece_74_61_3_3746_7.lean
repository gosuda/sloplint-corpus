import SqPack.Draft.R32WArea1110
import SqPack.Draft.R32WArea1112
import SqPack.Draft.R32WArea1113
import SqPack.Draft.R32WArea1115
import SqPack.Draft.R32WArea1119
import SqPack.Draft.R32WArea1120
import SqPack.Draft.R32WArea1121
import SqPack.Draft.R32WArea1123
import SqPack.Draft.R32WArea1124
import SqPack.Draft.R32WArea1127
import SqPack.Draft.R32WArea1130
import SqPack.Draft.R32WArea1134
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_3746_767 : Collar.PhysicalGood ⟨38797312, 38830080, 32210944, 32243712, 3145728, 3211264⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36082) (.cut 'X' (.paid ticket36083) (.paid ticket36083))) (.paid ticket36313)) (.paid ticket36164)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36084) (.paid ticket36085)) (.paid ticket36314)) (.paid ticket36166))) _ (by decide +kernel)

theorem c35_74_61_3_3746_784 : Collar.PhysicalGood ⟨38830080, 38862848, 32178176, 32243712, 3145728, 3211264⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket35614) (.paid ticket35954)) (.paid ticket35710)) (.paid ticket35711)) (.paid ticket36165)) _ (by decide +kernel)

theorem c35_74_61_3_3746_800 : Collar.PhysicalGood ⟨38797312, 38805504, 32178176, 32194560, 3211264, 3227648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket35620) _ (by decide +kernel)

theorem c35_74_61_3_3746_801 : Collar.PhysicalGood ⟨38805504, 38813696, 32178176, 32194560, 3211264, 3227648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35537) (.paid ticket35538)) (.cut 'T' (.cut 'X' (.paid ticket35840) (.cut 'Y' (.paid ticket35810) (.cut 'T' (.paid ticket35851) (.paid ticket35852)))) (.cut 'X' (.paid ticket35841) (.cut 'Y' (.cut 'T' (.paid ticket35811) (.paid ticket35812)) (.paid ticket35853))))) _ (by decide +kernel)

theorem c35_74_61_3_3746_821 : Collar.PhysicalGood ⟨38797312, 38805504, 32178176, 32194560, 3227648, 3244032⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket35621) _ (by decide +kernel)

theorem c35_74_61_3_3746_822 : Collar.PhysicalGood ⟨38805504, 38813696, 32178176, 32194560, 3227648, 3244032⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35539) (.cut 'T' (.paid ticket35540) (.paid ticket35542))) (.cut 'T' (.cut 'X' (.paid ticket35842) (.cut 'Y' (.cut 'T' (.paid ticket35813) (.paid ticket35814)) (.paid ticket35854))) (.cut 'X' (.paid ticket35844) (.cut 'T' (.paid ticket35843) (.paid ticket35845))))) _ (by decide +kernel)

theorem c35_74_61_3_3746_841 : Collar.PhysicalGood ⟨38797312, 38813696, 32194560, 32210944, 3211264, 3244032⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket35961) (.cut 'Y' (.cut 'T' (.paid ticket35883) (.paid ticket35884)) (.paid ticket35994))) (.cut 'X' (.paid ticket35962) (.paid ticket35962))) _ (by decide +kernel)

theorem c35_74_61_3_3746_853 : Collar.PhysicalGood ⟨38813696, 38830080, 32178176, 32194560, 3211264, 3244032⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35537) (.paid ticket35538)) (.cut 'T' (.paid ticket35840) (.paid ticket35841))) (.paid ticket35620)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35539) (.paid ticket35541)) (.cut 'T' (.paid ticket35842) (.paid ticket35844))) (.paid ticket35621))) _ (by decide +kernel)

theorem c35_74_61_3_3746_872 : Collar.PhysicalGood ⟨38813696, 38830080, 32194560, 32210944, 3211264, 3244032⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket35961) (.paid ticket35962)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
