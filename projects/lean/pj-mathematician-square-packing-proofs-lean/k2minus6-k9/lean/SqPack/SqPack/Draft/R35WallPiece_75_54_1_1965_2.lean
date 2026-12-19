import SqPack.Draft.R32WArea391
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea413
import SqPack.Draft.R34WallWindow75_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_54_1_1965_226 : Collar.PhysicalGood ⟨39387136, 39452672, 28442624, 28573696, 425984, 524288⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket12634) (.cut 'X' (.paid ticket12636) (.paid ticket12636))) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket12515) (.paid ticket12518)) (.paid ticket13242)) (.paid ticket12634)) (.cut 'X' (.paid ticket12636) (.paid ticket12636)))) _ (by decide +kernel)

theorem c35_75_54_1_1965_243 : Collar.PhysicalGood ⟨39452672, 39583744, 28442624, 28573696, 327680, 524288⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.paid ticket12632) _ (by decide +kernel)

theorem c35_75_54_1_1965_244 : Collar.PhysicalGood ⟨39583744, 39845888, 28442624, 28573696, 327680, 524288⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.paid ticket12631) (.paid ticket12635)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
