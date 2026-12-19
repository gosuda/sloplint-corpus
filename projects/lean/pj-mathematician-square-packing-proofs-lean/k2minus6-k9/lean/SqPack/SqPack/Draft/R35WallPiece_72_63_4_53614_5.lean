import SqPack.Draft.R32WArea1289
import SqPack.Draft.R32WArea1325
import SqPack.Draft.R32WArea1327
import SqPack.Draft.R32WArea1328
import SqPack.Draft.R32WArea1330
import SqPack.Draft.R32WArea1356
import SqPack.Draft.R32WArea1378
import SqPack.Draft.R32WArea1386
import SqPack.Draft.R32WArea1388
import SqPack.Draft.R32WArea1394
import SqPack.Draft.R32WArea1395
import SqPack.Draft.R32WArea1397
import SqPack.Draft.R32WArea1398
import SqPack.Draft.R32WArea1399
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_53614_558 : Collar.PhysicalGood ⟨37912576, 37945344, 33062912, 33095680, 5914624, 5963776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket42495) (.paid ticket42497)) (.paid ticket42496)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42401) (.paid ticket42402)) (.paid ticket43393)) (.paid ticket42498))) (.paid ticket44114)) (.paid ticket42560)) _ (by decide +kernel)

theorem c35_72_63_4_53614_578 : Collar.PhysicalGood ⟨37879808, 37912576, 33095680, 33128448, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket44440) (.cut 'Y' (.cut 'T' (.paid ticket44366) (.paid ticket44368)) (.cut 'T' (.paid ticket44628) (.paid ticket44630)))) (.cut 'X' (.cut 'T' (.paid ticket44441) (.paid ticket44443)) (.cut 'Y' (.cut 'T' (.paid ticket44369) (.paid ticket44370)) (.paid ticket44631)))) _ (by decide +kernel)

theorem c35_72_63_4_53614_597 : Collar.PhysicalGood ⟨37879808, 37912576, 33128448, 33161216, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44669) (.paid ticket44670)) (.paid ticket44778)) (.paid ticket44734)) (.paid ticket44736)) _ (by decide +kernel)

theorem c35_72_63_4_53614_606 : Collar.PhysicalGood ⟨37912576, 37945344, 33095680, 33161216, 5767168, 5865472⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket44365) (.paid ticket44367)) (.paid ticket44368)) (.paid ticket44629)) (.paid ticket44440)) (.cut 'T' (.paid ticket44441) (.paid ticket44443))) (.paid ticket44735)) _ (by decide +kernel)

theorem c35_72_63_4_53614_623 : Collar.PhysicalGood ⟨37879808, 37912576, 33095680, 33128448, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket44372) (.cut 'T' (.paid ticket44632) (.paid ticket44634))) (.cut 'Y' (.cut 'T' (.paid ticket44371) (.paid ticket44373)) (.paid ticket44633))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44374) (.paid ticket44375)) (.paid ticket44635)) (.paid ticket44446))) _ (by decide +kernel)

theorem c35_72_63_4_53614_642 : Collar.PhysicalGood ⟨37879808, 37912576, 33128448, 33161216, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44737) (.paid ticket44740)) _ (by decide +kernel)

theorem c35_72_63_4_53614_645 : Collar.PhysicalGood ⟨37912576, 37945344, 33095680, 33161216, 5865472, 5963776⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44444) (.paid ticket44446)) (.paid ticket44738)) _ (by decide +kernel)

theorem c35_72_63_4_53614_657 : Collar.PhysicalGood ⟨37945344, 37961728, 33030144, 33046528, 5767168, 5816320⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41251) (.paid ticket41253)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
