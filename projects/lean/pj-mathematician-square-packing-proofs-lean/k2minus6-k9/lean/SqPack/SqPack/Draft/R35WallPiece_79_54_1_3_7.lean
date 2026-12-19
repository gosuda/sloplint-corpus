import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea358
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea362
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_1_3_739 : Collar.PhysicalGood ⟨41877504, 41893888, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11283) (.paid ticket11286)) (.cut 'T' (.paid ticket11287) (.paid ticket11289))) (.cut 'T' (.paid ticket11515) (.cut 'T' (.cut 'X' (.paid ticket11518) (.cut 'X' (.paid ticket11518) (.paid ticket11518))) (.cut 'X' (.paid ticket11520) (.paid ticket11520))))) _ (by decide +kernel)

theorem c35_79_54_1_3_758 : Collar.PhysicalGood ⟨41877504, 41893888, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.paid ticket11836) (.cut 'Y' (.cut 'T' (.paid ticket11735) (.cut 'X' (.paid ticket11736) (.cut 'X' (.paid ticket11736) (.paid ticket11736)))) (.paid ticket12173))) _ (by decide +kernel)

theorem c35_79_54_1_3_771 : Collar.PhysicalGood ⟨41893888, 41910272, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket10579) (.paid ticket10584)) (.cut 'T' (.paid ticket10579) (.paid ticket10584))) _ (by decide +kernel)

theorem c35_79_54_1_3_782 : Collar.PhysicalGood ⟨41893888, 41902080, 28344320, 28360704, 131072, 143360⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11259) (.paid ticket11263)) (.cut 'T' (.paid ticket11403) (.cut 'T' (.paid ticket11407) (.cut 'X' (.paid ticket11409) (.paid ticket11409))))) _ (by decide +kernel)

theorem c35_79_54_1_3_793 : Collar.PhysicalGood ⟨41893888, 41902080, 28360704, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.paid ticket11505) (.cut 'Y' (.cut 'T' (.paid ticket11475) (.cut 'X' (.paid ticket11476) (.paid ticket11476))) (.paid ticket11597))) _ (by decide +kernel)

theorem c35_79_54_1_3_803 : Collar.PhysicalGood ⟨41893888, 41897984, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'X' (.paid ticket11411) (.cut 'X' (.paid ticket11411) (.cut 'T' (.paid ticket11410) (.cut 'T' (.paid ticket11412) (.paid ticket11414)))))) (.paid ticket11512)) _ (by decide +kernel)

theorem c35_79_54_1_3_816 : Collar.PhysicalGood ⟨41897984, 41902080, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'T' (.paid ticket11410) (.cut 'T' (.paid ticket11412) (.paid ticket11414)))) (.cut 'T' (.paid ticket11511) (.paid ticket11513))) _ (by decide +kernel)

theorem c35_79_54_1_3_827 : Collar.PhysicalGood ⟨41893888, 41902080, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11283) (.paid ticket11286)) (.paid ticket11288)) (.cut 'T' (.cut 'T' (.paid ticket11514) (.paid ticket11517)) (.cut 'T' (.paid ticket11518) (.paid ticket11520)))) _ (by decide +kernel)

theorem c35_79_54_1_3_842 : Collar.PhysicalGood ⟨41902080, 41910272, 28344320, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket11259) (.paid ticket11263)) (.cut 'T' (.paid ticket11403) (.paid ticket11408))) (.cut 'T' (.paid ticket11505) (.paid ticket11510))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
