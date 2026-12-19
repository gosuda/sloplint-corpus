import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow77_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_54_1_529_334 : Collar.PhysicalGood ⟨40853504, 40861696, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11283) (.paid ticket11286)) (.cut 'T' (.paid ticket11287) (.paid ticket11289))) (.cut 'T' (.paid ticket11515) (.paid ticket11519))) _ (by decide +kernel)

theorem c35_77_54_1_529_346 : Collar.PhysicalGood ⟨40845312, 40853504, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11732) (.cut 'X' (.paid ticket11734) (.paid ticket11734))) (.cut 'T' (.paid ticket12168) (.cut 'X' (.paid ticket12171) (.paid ticket12171)))) (.cut 'Y' (.cut 'T' (.paid ticket11735) (.paid ticket11736)) (.cut 'T' (.paid ticket12172) (.paid ticket12174)))) _ (by decide +kernel)

theorem c35_77_54_1_529_365 : Collar.PhysicalGood ⟨40853504, 40861696, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11732) (.paid ticket11734)) (.cut 'T' (.paid ticket12168) (.paid ticket12171))) (.cut 'Y' (.cut 'T' (.paid ticket11735) (.paid ticket11736)) (.paid ticket12173))) _ (by decide +kernel)

theorem c35_77_54_1_529_381 : Collar.PhysicalGood ⟨40861696, 40878080, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket10578) (.paid ticket10578)) (.paid ticket10582)) (.paid ticket10584)) _ (by decide +kernel)

theorem c35_77_54_1_529_390 : Collar.PhysicalGood ⟨40861696, 40878080, 28344320, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket11259) (.paid ticket11263)) (.cut 'T' (.paid ticket11403) (.cut 'T' (.paid ticket11407) (.paid ticket11409)))) (.cut 'T' (.paid ticket11505) (.paid ticket11510))) (.paid ticket11316)) _ (by decide +kernel)

theorem c35_77_54_1_529_405 : Collar.PhysicalGood ⟨40861696, 40878080, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'T' (.paid ticket11410) (.paid ticket11413))) (.paid ticket11512)) (.paid ticket11320)) (.paid ticket11320)) _ (by decide +kernel)

theorem c35_77_54_1_529_416 : Collar.PhysicalGood ⟨40861696, 40878080, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11283) (.paid ticket11286)) (.paid ticket11288)) (.cut 'T' (.paid ticket11515) (.paid ticket11519))) _ (by decide +kernel)

theorem c35_77_54_1_529_425 : Collar.PhysicalGood ⟨40861696, 40878080, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11732) (.paid ticket11732)) (.cut 'X' (.cut 'X' (.paid ticket11734) (.paid ticket11734)) (.paid ticket11734))) (.cut 'T' (.cut 'X' (.paid ticket12168) (.paid ticket12168)) (.paid ticket12171))) (.paid ticket11839)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
