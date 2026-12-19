import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow75_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_54_1_4_8 : Collar.PhysicalGood ⟨39321600, 39337984, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.paid ticket10579) (.cut 'T' (.paid ticket10583) (.paid ticket10585))) _ (by decide +kernel)

theorem c35_75_54_1_4_15 : Collar.PhysicalGood ⟨39321600, 39329792, 28344320, 28377088, 131072, 155648⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.paid ticket11316) (.paid ticket11320)) _ (by decide +kernel)

theorem c35_75_54_1_4_19 : Collar.PhysicalGood ⟨39329792, 39337984, 28344320, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket11259) (.paid ticket11263)) (.cut 'T' (.paid ticket11403) (.paid ticket11408))) (.cut 'T' (.paid ticket11505) (.paid ticket11510))) _ (by decide +kernel)

theorem c35_75_54_1_4_30 : Collar.PhysicalGood ⟨39329792, 39337984, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.paid ticket11411)) (.paid ticket11512)) (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'T' (.paid ticket11410) (.cut 'T' (.paid ticket11412) (.paid ticket11414)))) (.cut 'T' (.paid ticket11511) (.paid ticket11513)))) _ (by decide +kernel)

theorem c35_75_54_1_4_47 : Collar.PhysicalGood ⟨39321600, 39337984, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11284) (.paid ticket11288)) (.paid ticket11516)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11283) (.paid ticket11286)) (.paid ticket11515)) (.cut 'Y' (.paid ticket11288) (.paid ticket11519)))) _ (by decide +kernel)

theorem c35_75_54_1_4_63 : Collar.PhysicalGood ⟨39321600, 39337984, 28377088, 28442624, 131072, 155648⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11732) (.paid ticket11732)) (.cut 'X' (.paid ticket11734) (.paid ticket11734))) (.cut 'T' (.cut 'X' (.paid ticket12168) (.paid ticket12168)) (.cut 'X' (.paid ticket12171) (.paid ticket12171)))) _ (by decide +kernel)

theorem c35_75_54_1_4_78 : Collar.PhysicalGood ⟨39321600, 39337984, 28377088, 28442624, 155648, 180224⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.paid ticket11839) (.cut 'Y' (.cut 'T' (.paid ticket11735) (.paid ticket11736)) (.paid ticket12173))) _ (by decide +kernel)

theorem c35_75_54_1_4_87 : Collar.PhysicalGood ⟨39337984, 39354368, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket10578) (.paid ticket10582)) (.cut 'T' (.paid ticket10578) (.paid ticket10582))) (.paid ticket10584)) _ (by decide +kernel)

theorem c35_75_54_1_4_99 : Collar.PhysicalGood ⟨39337984, 39346176, 28344320, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11258) (.paid ticket11261)) (.paid ticket11263)) (.cut 'T' (.cut 'T' (.paid ticket11402) (.paid ticket11406)) (.paid ticket11408))) (.cut 'T' (.paid ticket11505) (.paid ticket11510))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
