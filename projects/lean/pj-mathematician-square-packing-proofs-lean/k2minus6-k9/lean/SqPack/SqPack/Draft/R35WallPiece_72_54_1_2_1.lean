import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea362
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea370
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_1_2_115 : Collar.PhysicalGood ⟨37748736, 37781504, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10590) (.paid ticket11331)) (.paid ticket10646)) (.cut 'T' (.cut 'T' (.paid ticket11843) (.paid ticket11846)) (.paid ticket11848))) _ (by decide +kernel)

theorem c35_72_54_1_2_131 : Collar.PhysicalGood ⟨37781504, 37797888, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket10578) (.paid ticket10582)) (.paid ticket10584)) _ (by decide +kernel)

theorem c35_72_54_1_2_137 : Collar.PhysicalGood ⟨37781504, 37797888, 28344320, 28377088, 131072, 155648⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket11260) (.paid ticket11404)) (.paid ticket11506)) (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.paid ticket11411)) (.paid ticket11512)) (.paid ticket11320)) (.paid ticket11320))) _ (by decide +kernel)

theorem c35_72_54_1_2_152 : Collar.PhysicalGood ⟨37781504, 37797888, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11284) (.paid ticket11288)) (.cut 'T' (.paid ticket11515) (.paid ticket11519))) (.cut 'Y' (.cut 'T' (.paid ticket11284) (.paid ticket11288)) (.paid ticket11516))) _ (by decide +kernel)

theorem c35_72_54_1_2_165 : Collar.PhysicalGood ⟨37781504, 37797888, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.paid ticket11836) (.cut 'X' (.paid ticket11839) (.paid ticket11839))) _ (by decide +kernel)

theorem c35_72_54_1_2_170 : Collar.PhysicalGood ⟨37797888, 37814272, 28311552, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.cut 'T' (.paid ticket11317) (.paid ticket11321))) (.paid ticket11837)) _ (by decide +kernel)

theorem c35_72_54_1_2_179 : Collar.PhysicalGood ⟨37781504, 37797888, 28311552, 28377088, 180224, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.cut 'T' (.paid ticket11292) (.paid ticket11297)) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket11522) (.cut 'X' (.paid ticket11522) (.paid ticket11522))) (.cut 'Y' (.paid ticket11494) (.paid ticket11612))) (.cut 'T' (.paid ticket11529) (.paid ticket11533))))) _ (by decide +kernel)

theorem c35_72_54_1_2_198 : Collar.PhysicalGood ⟨37781504, 37797888, 28377088, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.paid ticket11840) (.paid ticket11842)) _ (by decide +kernel)

theorem c35_72_54_1_2_201 : Collar.PhysicalGood ⟨37797888, 37814272, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'T' (.cut 'Y' (.paid ticket11292) (.paid ticket11523)) (.cut 'T' (.paid ticket11326) (.paid ticket11328)))) (.paid ticket11841)) _ (by decide +kernel)

theorem c35_72_54_1_2_213 : Collar.PhysicalGood ⟨37781504, 37814272, 28311552, 28377088, 229376, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.paid ticket10591) (.cut 'T' (.paid ticket11331) (.paid ticket11339))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
