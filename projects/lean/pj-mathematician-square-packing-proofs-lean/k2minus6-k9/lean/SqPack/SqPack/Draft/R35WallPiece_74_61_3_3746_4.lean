import SqPack.Draft.R32WArea1077
import SqPack.Draft.R32WArea1080
import SqPack.Draft.R32WArea1088
import SqPack.Draft.R32WArea1092
import SqPack.Draft.R32WArea1094
import SqPack.Draft.R32WArea1095
import SqPack.Draft.R32WArea1098
import SqPack.Draft.R32WArea1101
import SqPack.Draft.R32WArea1103
import SqPack.Draft.R32WArea1104
import SqPack.Draft.R32WArea1107
import SqPack.Draft.R32WArea1109
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_3746_453 : Collar.PhysicalGood ⟨38830080, 38862848, 32145408, 32178176, 3178496, 3211264⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35144) (.paid ticket35146)) (.cut 'T' (.paid ticket35438) (.paid ticket35440))) (.paid ticket35260)) _ (by decide +kernel)

theorem c35_74_61_3_3746_465 : Collar.PhysicalGood ⟨38797312, 38830080, 32112640, 32145408, 3211264, 3244032⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket34579) (.cut 'Y' (.cut 'T' (.paid ticket34464) (.paid ticket34465)) (.cut 'T' (.paid ticket34951) (.paid ticket34953)))) _ (by decide +kernel)

theorem c35_74_61_3_3746_474 : Collar.PhysicalGood ⟨38797312, 38830080, 32112640, 32145408, 3244032, 3276800⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket34580) (.cut 'Y' (.cut 'T' (.paid ticket34466) (.paid ticket34468)) (.cut 'T' (.paid ticket34954) (.cut 'X' (.paid ticket34955) (.cut 'Y' (.paid ticket34844) (.cut 'T' (.paid ticket35017) (.paid ticket35018))))))) _ (by decide +kernel)

theorem c35_74_61_3_3746_491 : Collar.PhysicalGood ⟨38797312, 38813696, 32145408, 32178176, 3211264, 3244032⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35147) (.paid ticket35148)) (.cut 'T' (.paid ticket35442) (.cut 'T' (.paid ticket35444) (.paid ticket35446)))) _ (by decide +kernel)

theorem c35_74_61_3_3746_501 : Collar.PhysicalGood ⟨38813696, 38830080, 32145408, 32161792, 3211264, 3244032⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket35147) (.cut 'Y' (.cut 'T' (.paid ticket35047) (.paid ticket35048)) (.cut 'T' (.paid ticket35298) (.paid ticket35299)))) (.cut 'X' (.paid ticket35148) (.cut 'Y' (.cut 'T' (.paid ticket35049) (.paid ticket35050)) (.paid ticket35300)))) _ (by decide +kernel)

theorem c35_74_61_3_3746_519 : Collar.PhysicalGood ⟨38813696, 38830080, 32161792, 32178176, 3211264, 3227648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35337) (.paid ticket35338)) (.cut 'T' (.cut 'T' (.paid ticket35489) (.paid ticket35490)) (.cut 'T' (.paid ticket35491) (.paid ticket35492)))) (.paid ticket35442)) _ (by decide +kernel)

theorem c35_74_61_3_3746_532 : Collar.PhysicalGood ⟨38813696, 38830080, 32161792, 32178176, 3227648, 3244032⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35339) (.paid ticket35340)) (.cut 'T' (.paid ticket35493) (.paid ticket35494))) (.paid ticket35445)) _ (by decide +kernel)

theorem c35_74_61_3_3746_542 : Collar.PhysicalGood ⟨38797312, 38813696, 32145408, 32178176, 3244032, 3276800⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35150) (.paid ticket35152)) (.cut 'T' (.cut 'X' (.paid ticket35447) (.cut 'Y' (.paid ticket35342) (.cut 'T' (.paid ticket35495) (.paid ticket35496)))) (.cut 'X' (.paid ticket35448) (.cut 'Y' (.paid ticket35345) (.cut 'T' (.paid ticket35497) (.paid ticket35498)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
