import SqPack.Draft.R32WArea1078
import SqPack.Draft.R32WArea1081
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1099
import SqPack.Draft.R32WArea1116
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R34WallWindow79_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_61_1_0_335 : Collar.PhysicalGood ⟨41811968, 41943040, 32112640, 32243712, 327680, 524288⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34497) (.paid ticket34498)) (.paid ticket35183)) (.paid ticket34600)) (.cut 'X' (.paid ticket34601) (.paid ticket34601))) (.paid ticket35733)) (.paid ticket34679)) _ (by decide +kernel)

theorem c35_79_61_1_0_350 : Collar.PhysicalGood ⟨41680896, 41943040, 32243712, 32505856, 131072, 524288⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.paid ticket36701) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
