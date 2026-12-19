import SqPack.Draft.R32WArea1077
import SqPack.Draft.R32WArea1080
import SqPack.Draft.R32WArea1092
import SqPack.Draft.R32WArea1095
import SqPack.Draft.R32WArea1098
import SqPack.Draft.R32WArea1101
import SqPack.Draft.R32WArea1103
import SqPack.Draft.R32WArea1104
import SqPack.Draft.R32WArea1107
import SqPack.Draft.R32WArea1109
import SqPack.Draft.R32WArea1110
import SqPack.Draft.R32WArea1112
import SqPack.Draft.R32WArea1113
import SqPack.Draft.R32WArea1119
import SqPack.Draft.R32WArea1121
import SqPack.Draft.R32WArea1123
import SqPack.Draft.R32WArea1124
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_3746_562 : Collar.PhysicalGood ⟨38813696, 38830080, 32145408, 32161792, 3244032, 3276800⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket35149) (.paid ticket35151)) (.cut 'T' (.paid ticket35149) (.paid ticket35151))) (.cut 'X' (.cut 'Y' (.paid ticket35051) (.cut 'T' (.paid ticket35301) (.paid ticket35302))) (.paid ticket35152))) _ (by decide +kernel)

theorem c35_74_61_3_3746_577 : Collar.PhysicalGood ⟨38813696, 38830080, 32161792, 32178176, 3244032, 3276800⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35341) (.paid ticket35343)) (.cut 'T' (.paid ticket35495) (.paid ticket35496))) (.paid ticket35447)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35344) (.paid ticket35346)) (.cut 'T' (.paid ticket35497) (.paid ticket35498))) (.paid ticket35448))) _ (by decide +kernel)

theorem c35_74_61_3_3746_598 : Collar.PhysicalGood ⟨38830080, 38862848, 32112640, 32145408, 3211264, 3244032⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34464) (.paid ticket34464)) (.cut 'X' (.paid ticket34465) (.paid ticket34465))) (.cut 'T' (.cut 'T' (.paid ticket34950) (.paid ticket34952)) (.paid ticket34953))) (.paid ticket34579)) _ (by decide +kernel)

theorem c35_74_61_3_3746_613 : Collar.PhysicalGood ⟨38830080, 38862848, 32112640, 32145408, 3244032, 3276800⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34466) (.paid ticket34466)) (.cut 'X' (.cut 'T' (.paid ticket34467) (.paid ticket34469)) (.paid ticket34468))) (.cut 'T' (.paid ticket34954) (.paid ticket34955))) (.paid ticket34580)) _ (by decide +kernel)

theorem c35_74_61_3_3746_628 : Collar.PhysicalGood ⟨38830080, 38862848, 32145408, 32178176, 3211264, 3276800⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35147) (.paid ticket35148)) (.paid ticket35443)) (.paid ticket35261)) (.paid ticket35262)) _ (by decide +kernel)

theorem c35_74_61_3_3746_642 : Collar.PhysicalGood ⟨38797312, 38813696, 32178176, 32210944, 3145728, 3178496⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35613) (.paid ticket35616)) (.cut 'T' (.cut 'T' (.paid ticket35952) (.paid ticket35955)) (.cut 'X' (.paid ticket35957) (.cut 'Y' (.cut 'T' (.paid ticket35876) (.paid ticket35877)) (.cut 'T' (.paid ticket35988) (.paid ticket35989)))))) _ (by decide +kernel)

theorem c35_74_61_3_3746_661 : Collar.PhysicalGood ⟨38813696, 38830080, 32178176, 32194560, 3145728, 3162112⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35528) (.paid ticket35529)) (.cut 'T' (.paid ticket35830) (.paid ticket35832))) (.cut 'Y' (.cut 'T' (.paid ticket35528) (.paid ticket35529)) (.paid ticket35831))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
