import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea333
import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea379
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea384
import SqPack.Draft.R32WArea386
import SqPack.Draft.R32WArea390
import SqPack.Draft.R32WArea391
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea413
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_1_657_1297 : Collar.PhysicalGood ⟨36962304, 37093376, 28311552, 28573696, 425984, 524288⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10808) (.cut 'Y' (.paid ticket10656) (.cut 'X' (.paid ticket11862) (.paid ticket11862)))) (.cut 'T' (.paid ticket12634) (.cut 'X' (.paid ticket12636) (.cut 'X' (.paid ticket12636) (.cut 'X' (.paid ticket12636) (.paid ticket12636)))))) _ (by decide +kernel)

theorem c35_70_54_1_657_1319 : Collar.PhysicalGood ⟨37093376, 37126144, 28311552, 28442624, 327680, 376832⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10648) (.paid ticket10652)) (.cut 'Y' (.cut 'T' (.paid ticket11755) (.paid ticket11759)) (.cut 'T' (.paid ticket12197) (.cut 'X' (.paid ticket12202) (.paid ticket12202))))) _ (by decide +kernel)

theorem c35_70_54_1_657_1333 : Collar.PhysicalGood ⟨37126144, 37142528, 28311552, 28442624, 327680, 376832⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket10648) (.paid ticket10652)) (.cut 'Y' (.cut 'T' (.paid ticket11755) (.paid ticket11759)) (.cut 'T' (.paid ticket12197) (.paid ticket12202)))) _ (by decide +kernel)

theorem c35_70_54_1_657_1344 : Collar.PhysicalGood ⟨37142528, 37158912, 28311552, 28442624, 327680, 376832⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.cut 'T' (.paid ticket11755) (.paid ticket11759)) (.cut 'T' (.paid ticket12197) (.paid ticket12202)))) _ (by decide +kernel)

theorem c35_70_54_1_657_1354 : Collar.PhysicalGood ⟨37093376, 37158912, 28311552, 28377088, 376832, 425984⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.paid ticket10653) _ (by decide +kernel)

theorem c35_70_54_1_657_1356 : Collar.PhysicalGood ⟨37093376, 37158912, 28377088, 28442624, 376832, 401408⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket11855) (.paid ticket11855)) (.cut 'X' (.paid ticket11855) (.paid ticket11855))) _ (by decide +kernel)

theorem c35_70_54_1_657_1363 : Collar.PhysicalGood ⟨37093376, 37158912, 28377088, 28442624, 401408, 425984⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.paid ticket11762) (.cut 'Y' (.paid ticket12143) (.cut 'Y' (.cut 'X' (.paid ticket12301) (.cut 'T' (.paid ticket12300) (.paid ticket12302))) (.cut 'X' (.paid ticket12364) (.paid ticket12364))))) _ (by decide +kernel)

theorem c35_70_54_1_657_1376 : Collar.PhysicalGood ⟨37093376, 37158912, 28442624, 28573696, 327680, 425984⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket12509) (.paid ticket12511)) (.paid ticket13236)) (.cut 'Y' (.cut 'T' (.paid ticket12509) (.paid ticket12511)) (.paid ticket13236))) (.cut 'Y' (.cut 'T' (.paid ticket12512) (.paid ticket12514)) (.paid ticket13240))) _ (by decide +kernel)

theorem c35_70_54_1_657_1393 : Collar.PhysicalGood ⟨37158912, 37224448, 28311552, 28573696, 327680, 425984⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198))) (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198)))) (.paid ticket10807)) (.paid ticket12631)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
