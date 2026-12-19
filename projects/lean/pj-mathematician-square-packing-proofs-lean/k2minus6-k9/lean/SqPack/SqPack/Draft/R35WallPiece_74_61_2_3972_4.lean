import SqPack.Draft.R32WArea1078
import SqPack.Draft.R32WArea1094
import SqPack.Draft.R32WArea1096
import SqPack.Draft.R32WArea1100
import SqPack.Draft.R32WArea1102
import SqPack.Draft.R32WArea1105
import SqPack.Draft.R32WArea1106
import SqPack.Draft.R32WArea1111
import SqPack.Draft.R32WArea1112
import SqPack.Draft.R32WArea1114
import SqPack.Draft.R32WArea1122
import SqPack.Draft.R32WArea1126
import SqPack.Draft.R32WArea1128
import SqPack.Draft.R32WArea1134
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_3972_440 : Collar.PhysicalGood ⟨38993920, 39010304, 32145408, 32161792, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35032) (.paid ticket35033)) (.cut 'T' (.paid ticket35282) (.paid ticket35283))) (.paid ticket35090)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35034) (.paid ticket35035)) (.paid ticket35284)) (.paid ticket35091))) _ (by decide +kernel)

theorem c35_74_61_2_3972_457 : Collar.PhysicalGood ⟨38993920, 39010304, 32161792, 32178176, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket35390) (.paid ticket35392)) _ (by decide +kernel)

theorem c35_74_61_2_3972_460 : Collar.PhysicalGood ⟨39010304, 39026688, 32145408, 32178176, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35090) (.paid ticket35091)) (.paid ticket35391)) _ (by decide +kernel)

theorem c35_74_61_2_3972_465 : Collar.PhysicalGood ⟨38993920, 39026688, 32145408, 32178176, 1851392, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket35092) (.paid ticket35093)) (.paid ticket35094)) (.cut 'T' (.paid ticket35393) (.paid ticket35394))) (.paid ticket35210)) _ (by decide +kernel)

theorem c35_74_61_2_3972_476 : Collar.PhysicalGood ⟨39026688, 39059456, 32112640, 32178176, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34525) (.paid ticket34526)) (.cut 'T' (.paid ticket35209) (.paid ticket35210))) _ (by decide +kernel)

theorem c35_74_61_2_3972_487 : Collar.PhysicalGood ⟨38993920, 39026688, 32178176, 32210944, 1703936, 1753088⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket35581) (.paid ticket35583)) (.cut 'X' (.paid ticket35584) (.paid ticket35584))) (.cut 'T' (.cut 'X' (.paid ticket35916) (.paid ticket35916)) (.paid ticket35918))) (.cut 'Y' (.cut 'T' (.paid ticket35582) (.paid ticket35584)) (.paid ticket35917))) _ (by decide +kernel)

theorem c35_74_61_2_3972_506 : Collar.PhysicalGood ⟨38993920, 39026688, 32178176, 32210944, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35585) (.paid ticket35586)) (.cut 'T' (.paid ticket35919) (.paid ticket35920))) (.paid ticket35668)) _ (by decide +kernel)

theorem c35_74_61_2_3972_515 : Collar.PhysicalGood ⟨38993920, 39026688, 32210944, 32243712, 1703936, 1802240⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36059) (.paid ticket36060)) (.cut 'T' (.paid ticket36293) (.paid ticket36294))) (.paid ticket36119)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36061) (.paid ticket36062)) (.cut 'T' (.paid ticket36295) (.paid ticket36296))) (.paid ticket36120))) _ (by decide +kernel)

theorem c35_74_61_2_3972_534 : Collar.PhysicalGood ⟨39026688, 39059456, 32178176, 32243712, 1703936, 1802240⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35667) (.paid ticket35668)) (.cut 'T' (.paid ticket36119) (.paid ticket36120))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
