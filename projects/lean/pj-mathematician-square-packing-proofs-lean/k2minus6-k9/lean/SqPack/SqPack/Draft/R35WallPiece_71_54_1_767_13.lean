import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea390
import SqPack.Draft.R32WArea391
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea413
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_1_767_1411 : Collar.PhysicalGood ⟨37617664, 37683200, 28311552, 28442624, 376832, 425984⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.paid ticket10653) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket11855) (.paid ticket11855)) (.cut 'X' (.paid ticket11855) (.paid ticket11855))) (.cut 'X' (.paid ticket11857) (.cut 'X' (.paid ticket11857) (.paid ticket11857))))) _ (by decide +kernel)

theorem c35_71_54_1_767_1426 : Collar.PhysicalGood ⟨37617664, 37683200, 28442624, 28573696, 327680, 425984⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket12509) (.paid ticket12511)) (.paid ticket13236)) (.cut 'Y' (.cut 'T' (.paid ticket12509) (.paid ticket12511)) (.paid ticket13236))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket12512) (.paid ticket12512)) (.paid ticket12514)) (.paid ticket13240))) _ (by decide +kernel)

theorem c35_71_54_1_767_1446 : Collar.PhysicalGood ⟨37683200, 37748736, 28311552, 28442624, 327680, 425984⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198))) (.cut 'X' (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198))) (.cut 'Y' (.paid ticket10649) (.cut 'Y' (.paid ticket11756) (.paid ticket12198))))) (.paid ticket10807)) _ (by decide +kernel)

theorem c35_71_54_1_767_1465 : Collar.PhysicalGood ⟨37683200, 37748736, 28442624, 28573696, 327680, 425984⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.paid ticket12631) _ (by decide +kernel)

theorem c35_71_54_1_767_1467 : Collar.PhysicalGood ⟨37617664, 37748736, 28311552, 28442624, 425984, 524288⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket10655) (.paid ticket10655)) (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket11858) (.paid ticket11858)) (.cut 'X' (.paid ticket11861) (.paid ticket11861))) (.paid ticket11859)) (.cut 'X' (.cut 'X' (.paid ticket11862) (.paid ticket11862)) (.paid ticket11862)))) _ (by decide +kernel)

theorem c35_71_54_1_767_1486 : Collar.PhysicalGood ⟨37617664, 37748736, 28442624, 28573696, 425984, 524288⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket12634) (.paid ticket12634)) (.paid ticket12634)) (.cut 'X' (.cut 'X' (.paid ticket12636) (.paid ticket12636)) (.paid ticket12636))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
