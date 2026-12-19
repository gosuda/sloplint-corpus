import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea370
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_1_2_10 : Collar.PhysicalGood ⟨37748736, 37765120, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket10563) (.paid ticket11237)) (.paid ticket10582)) (.paid ticket10584)) _ (by decide +kernel)

theorem c35_72_54_1_2_17 : Collar.PhysicalGood ⟨37748736, 37765120, 28344320, 28377088, 131072, 180224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket11316) (.paid ticket11316)) (.cut 'X' (.paid ticket11320) (.paid ticket11320))) (.cut 'X' (.paid ticket11321) (.cut 'Y' (.cut 'T' (.paid ticket11284) (.paid ticket11288)) (.paid ticket11516)))) _ (by decide +kernel)

theorem c35_72_54_1_2_32 : Collar.PhysicalGood ⟨37748736, 37765120, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.paid ticket11836) (.paid ticket11839)) _ (by decide +kernel)

theorem c35_72_54_1_2_37 : Collar.PhysicalGood ⟨37765120, 37781504, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket10578) (.paid ticket10578)) (.paid ticket10582)) (.paid ticket10584)) _ (by decide +kernel)

theorem c35_72_54_1_2_46 : Collar.PhysicalGood ⟨37765120, 37781504, 28344320, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket11260) (.paid ticket11404)) (.paid ticket11506)) (.cut 'Y' (.cut 'Y' (.paid ticket11260) (.paid ticket11404)) (.paid ticket11506))) _ (by decide +kernel)

theorem c35_72_54_1_2_57 : Collar.PhysicalGood ⟨37765120, 37781504, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket11320) (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.paid ticket11411)) (.paid ticket11512)) (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.paid ticket11411)) (.paid ticket11512)))) _ (by decide +kernel)

theorem c35_72_54_1_2_70 : Collar.PhysicalGood ⟨37765120, 37781504, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11283) (.paid ticket11286)) (.paid ticket11288)) (.cut 'T' (.paid ticket11515) (.paid ticket11519))) _ (by decide +kernel)

theorem c35_72_54_1_2_79 : Collar.PhysicalGood ⟨37765120, 37781504, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11836) (.paid ticket11836)) (.paid ticket11839)) _ (by decide +kernel)

theorem c35_72_54_1_2_87 : Collar.PhysicalGood ⟨37748736, 37765120, 28311552, 28377088, 180224, 204800⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523)))) _ (by decide +kernel)

theorem c35_72_54_1_2_98 : Collar.PhysicalGood ⟨37765120, 37781504, 28311552, 28377088, 180224, 204800⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.cut 'T' (.paid ticket11522) (.cut 'T' (.paid ticket11525) (.paid ticket11527))))) _ (by decide +kernel)

theorem c35_72_54_1_2_107 : Collar.PhysicalGood ⟨37748736, 37781504, 28311552, 28377088, 204800, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.paid ticket10588) (.cut 'T' (.paid ticket11326) (.paid ticket11328))) _ (by decide +kernel)

theorem c35_72_54_1_2_112 : Collar.PhysicalGood ⟨37748736, 37781504, 28377088, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.paid ticket11840) (.paid ticket11842)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
