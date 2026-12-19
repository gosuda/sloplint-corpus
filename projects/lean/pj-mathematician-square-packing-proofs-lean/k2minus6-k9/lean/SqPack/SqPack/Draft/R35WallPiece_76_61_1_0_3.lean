import SqPack.Draft.R32WArea1073
import SqPack.Draft.R32WArea1077
import SqPack.Draft.R32WArea1078
import SqPack.Draft.R32WArea1081
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1088
import SqPack.Draft.R32WArea1089
import SqPack.Draft.R32WArea1099
import SqPack.Draft.R32WArea1116
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R34WallWindow76_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_61_1_0_332 : Collar.PhysicalGood ⟨40304640, 40370176, 32112640, 32178176, 131072, 229376⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34486) (.cut 'Y' (.cut 'T' (.paid ticket34354) (.paid ticket34355)) (.cut 'T' (.paid ticket34847) (.paid ticket34849)))) (.paid ticket34488)) (.cut 'T' (.cut 'T' (.paid ticket35170) (.paid ticket35172)) (.paid ticket35173))) (.paid ticket34592)) _ (by decide +kernel)

theorem c35_76_61_1_0_351 : Collar.PhysicalGood ⟨40304640, 40370176, 32112640, 32178176, 229376, 327680⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.paid ticket34595) _ (by decide +kernel)

theorem c35_76_61_1_0_352 : Collar.PhysicalGood ⟨40304640, 40370176, 32178176, 32243712, 131072, 327680⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.paid ticket35727) _ (by decide +kernel)

theorem c35_76_61_1_0_353 : Collar.PhysicalGood ⟨40239104, 40370176, 32112640, 32243712, 327680, 524288⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34600) (.cut 'Y' (.cut 'T' (.paid ticket34497) (.paid ticket34498)) (.paid ticket35183))) (.cut 'X' (.paid ticket34601) (.paid ticket34601))) (.paid ticket35733)) (.paid ticket34679)) _ (by decide +kernel)

theorem c35_76_61_1_0_368 : Collar.PhysicalGood ⟨40108032, 40370176, 32243712, 32505856, 131072, 524288⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.paid ticket36701) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
