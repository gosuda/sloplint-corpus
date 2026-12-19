import SqPack.Draft.R32WArea163
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea167
import SqPack.Draft.R32WArea172
import SqPack.Draft.R32WArea175
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_1_1214_449 : Collar.PhysicalGood ⟨39452672, 39583744, 27721728, 27787264, 475136, 524288⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket5222) (.paid ticket5509)) (.paid ticket5616)) (.cut 'X' (.paid ticket5351) (.ordinary "L"))) (.ordinary "L")) _ (by decide +kernel)

theorem c35_75_52_1_1214_460 : Collar.PhysicalGood ⟨39583744, 39845888, 27656192, 27787264, 327680, 524288⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "YLL") (.paid ticket5338)) (.ordinary "YLL")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
