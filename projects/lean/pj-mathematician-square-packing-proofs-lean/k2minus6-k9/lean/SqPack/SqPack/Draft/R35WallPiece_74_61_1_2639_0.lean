import SqPack.Draft.R32WArea1071
import SqPack.Draft.R32WArea1073
import SqPack.Draft.R32WArea1077
import SqPack.Draft.R32WArea1078
import SqPack.Draft.R32WArea1081
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1086
import SqPack.Draft.R32WArea1089
import SqPack.Draft.R32WArea1095
import SqPack.Draft.R32WArea1099
import SqPack.Draft.R32WArea1105
import SqPack.Draft.R32WArea1113
import SqPack.Draft.R32WArea1116
import SqPack.Draft.R32WArea1127
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_2639_3 : Collar.PhysicalGood ⟨39190528, 39256064, 32112640, 32243712, 131072, 229376⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket34672) _ (by decide +kernel)

theorem c35_74_61_1_2639_8 : Collar.PhysicalGood ⟨39190528, 39256064, 32112640, 32145408, 229376, 253952⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket34489) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket34359) (.cut 'X' (.paid ticket34359) (.paid ticket34359))) (.cut 'X' (.paid ticket34853) (.cut 'X' (.paid ticket34853) (.paid ticket34853)))) (.cut 'X' (.paid ticket34491) (.paid ticket34491)))) _ (by decide +kernel)

theorem c35_74_61_1_2639_25 : Collar.PhysicalGood ⟨39190528, 39256064, 32145408, 32178176, 229376, 253952⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket35174) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket35066) (.cut 'X' (.paid ticket35066) (.paid ticket35066))) (.cut 'X' (.paid ticket35363) (.cut 'X' (.paid ticket35363) (.paid ticket35363)))) (.cut 'X' (.paid ticket35177) (.paid ticket35177)))) _ (by decide +kernel)

theorem c35_74_61_1_2639_42 : Collar.PhysicalGood ⟨39190528, 39256064, 32112640, 32178176, 253952, 278528⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket34596) (.cut 'X' (.paid ticket34596) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34492) (.paid ticket34493)) (.paid ticket35178)) (.paid ticket34596)))) _ (by decide +kernel)

theorem c35_74_61_1_2639_54 : Collar.PhysicalGood ⟨39190528, 39256064, 32178176, 32243712, 229376, 253952⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket35637) (.cut 'T' (.paid ticket35636) (.cut 'X' (.paid ticket35639) (.paid ticket35639)))) (.cut 'X' (.paid ticket36090) (.cut 'T' (.paid ticket36089) (.cut 'X' (.paid ticket36092) (.paid ticket36092))))) _ (by decide +kernel)

theorem c35_74_61_1_2639_69 : Collar.PhysicalGood ⟨39190528, 39256064, 32178176, 32243712, 253952, 278528⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket35729) (.cut 'X' (.paid ticket35729) (.paid ticket35729))) _ (by decide +kernel)

theorem c35_74_61_1_2639_75 : Collar.PhysicalGood ⟨39190528, 39223296, 32112640, 32243712, 278528, 327680⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket34676) _ (by decide +kernel)

theorem c35_74_61_1_2639_76 : Collar.PhysicalGood ⟨39223296, 39256064, 32112640, 32243712, 278528, 327680⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket34597) (.cut 'Y' (.cut 'T' (.paid ticket34494) (.paid ticket34496)) (.cut 'T' (.paid ticket35179) (.paid ticket35181)))) (.paid ticket34597)) (.cut 'X' (.paid ticket34599) (.paid ticket34599))) (.cut 'T' (.paid ticket35730) (.paid ticket35731))) _ (by decide +kernel)

theorem c35_74_61_1_2639_102 : Collar.PhysicalGood ⟨39256064, 39272448, 32112640, 32129024, 131072, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket34354) (.cut 'X' (.paid ticket34355) (.cut 'Y' (.cut 'T' (.paid ticket34297) (.cut 'X' (.paid ticket34298) (.paid ticket34298))) (.cut 'T' (.paid ticket34756) (.cut 'X' (.paid ticket34757) (.paid ticket34757)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
