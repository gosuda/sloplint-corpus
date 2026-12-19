import SqPack.Draft.R32WArea1001
import SqPack.Draft.R32WArea1003
import SqPack.Draft.R32WArea1037
import SqPack.Draft.R32WArea1080
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1085
import SqPack.Draft.R32WArea1102
import SqPack.Draft.R32WArea1116
import SqPack.Draft.R32WArea1118
import SqPack.Draft.R32WArea1130
import SqPack.Draft.R32WArea1142
import SqPack.Draft.R32WArea1143
import SqPack.Draft.R32WArea1144
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea1160
import SqPack.Draft.R32WArea1165
import SqPack.Draft.R32WArea1172
import SqPack.Draft.R34WallWindow73_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_61_3_0_443 : Collar.PhysicalGood ⟨38666240, 38797312, 31981568, 32112640, 3407872, 3670016⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket32053) (.paid ticket33206)) (.cut 'Y' (.paid ticket32053) (.cut 'T' (.paid ticket33205) (.paid ticket33208)))) (.cut 'X' (.paid ticket32111) (.cut 'Y' (.paid ticket32056) (.cut 'T' (.paid ticket33210) (.paid ticket33213))))) _ (by decide +kernel)

theorem c35_73_61_3_0_462 : Collar.PhysicalGood ⟨38666240, 38731776, 32112640, 32243712, 3407872, 3538944⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.paid ticket34663) (.paid ticket35799)) _ (by decide +kernel)

theorem c35_73_61_3_0_466 : Collar.PhysicalGood ⟨38731776, 38797312, 32112640, 32178176, 3407872, 3538944⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket34662) (.cut 'Y' (.cut 'T' (.paid ticket34585) (.paid ticket34586)) (.cut 'T' (.paid ticket35267) (.paid ticket35268)))) (.cut 'X' (.paid ticket34664) (.cut 'Y' (.cut 'T' (.paid ticket34588) (.paid ticket34590)) (.cut 'T' (.paid ticket35269) (.paid ticket35270))))) _ (by decide +kernel)

theorem c35_73_61_3_0_485 : Collar.PhysicalGood ⟨38731776, 38797312, 32178176, 32243712, 3407872, 3538944⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket35798) (.cut 'Y' (.cut 'T' (.paid ticket35722) (.paid ticket35723)) (.cut 'T' (.paid ticket36177) (.paid ticket36178)))) (.cut 'X' (.paid ticket35800) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket35724) (.paid ticket35724)) (.paid ticket35725)) (.paid ticket36179)))) _ (by decide +kernel)

theorem c35_73_61_3_0_505 : Collar.PhysicalGood ⟨38666240, 38731776, 32112640, 32243712, 3538944, 3670016⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'T' (.paid ticket34731) (.paid ticket34733)) _ (by decide +kernel)

theorem c35_73_61_3_0_508 : Collar.PhysicalGood ⟨38731776, 38797312, 32112640, 32243712, 3538944, 3670016⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34666) (.cut 'Y' (.paid ticket34591) (.cut 'T' (.paid ticket35271) (.paid ticket35272)))) (.paid ticket34668)) (.cut 'T' (.cut 'X' (.paid ticket35802) (.cut 'T' (.paid ticket35801) (.paid ticket35804))) (.cut 'X' (.paid ticket35805) (.paid ticket35805)))) _ (by decide +kernel)

theorem c35_73_61_3_0_529 : Collar.PhysicalGood ⟨38535168, 38666240, 32243712, 32505856, 3145728, 3407872⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.paid ticket36675) (.cut 'T' (.paid ticket37518) (.paid ticket37520))) _ (by decide +kernel)

theorem c35_73_61_3_0_537 : Collar.PhysicalGood ⟨38666240, 38731776, 32243712, 32374784, 3145728, 3276800⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.paid ticket36674) _ (by decide +kernel)

theorem c35_73_61_3_0_538 : Collar.PhysicalGood ⟨38731776, 38797312, 32243712, 32374784, 3145728, 3276800⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket36624) (.cut 'Y' (.cut 'T' (.paid ticket36575) (.paid ticket36576)) (.paid ticket37125))) (.cut 'X' (.paid ticket36625) (.cut 'Y' (.cut 'T' (.paid ticket36577) (.paid ticket36578)) (.paid ticket37126)))) (.cut 'T' (.paid ticket37290) (.paid ticket37292))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
