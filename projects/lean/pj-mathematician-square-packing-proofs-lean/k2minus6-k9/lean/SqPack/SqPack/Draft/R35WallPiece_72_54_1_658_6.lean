import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea358
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea361
import SqPack.Draft.R32WArea362
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_1_658_646 : Collar.PhysicalGood ⟨38240256, 38256640, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket10578) (.paid ticket10578)) (.paid ticket10582)) (.paid ticket10584)) _ (by decide +kernel)

theorem c35_72_54_1_658_657 : Collar.PhysicalGood ⟨38240256, 38248448, 28344320, 28360704, 131072, 143360⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11258) (.paid ticket11261)) (.cut 'T' (.paid ticket11262) (.paid ticket11264))) (.cut 'T' (.cut 'T' (.paid ticket11402) (.paid ticket11406)) (.cut 'X' (.paid ticket11408) (.cut 'X' (.paid ticket11408) (.paid ticket11408))))) _ (by decide +kernel)

theorem c35_72_54_1_658_674 : Collar.PhysicalGood ⟨38240256, 38248448, 28360704, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.paid ticket11505) (.cut 'X' (.paid ticket11510) (.paid ticket11510))) _ (by decide +kernel)

theorem c35_72_54_1_658_679 : Collar.PhysicalGood ⟨38248448, 38256640, 28344320, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket11260) (.paid ticket11404)) (.paid ticket11506)) _ (by decide +kernel)

theorem c35_72_54_1_658_685 : Collar.PhysicalGood ⟨38240256, 38248448, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'T' (.paid ticket11410) (.cut 'T' (.paid ticket11412) (.paid ticket11414)))) (.cut 'T' (.paid ticket11511) (.paid ticket11513))) (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.paid ticket11411)) (.paid ticket11512))) _ (by decide +kernel)

theorem c35_72_54_1_658_702 : Collar.PhysicalGood ⟨38248448, 38256640, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket11320) (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.paid ticket11411)) (.paid ticket11512))) _ (by decide +kernel)

theorem c35_72_54_1_658_710 : Collar.PhysicalGood ⟨38240256, 38256640, 28344320, 28360704, 155648, 180224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket11268) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket11415) (.paid ticket11415)) (.paid ticket11417)) (.paid ticket11416))) (.paid ticket11286)) (.cut 'Y' (.paid ticket11272) (.paid ticket11423))) _ (by decide +kernel)

theorem c35_72_54_1_658_725 : Collar.PhysicalGood ⟨38240256, 38256640, 28360704, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11462) (.paid ticket11464)) (.paid ticket11463)) (.paid ticket11562)) (.paid ticket11601)) (.paid ticket11517)) (.cut 'X' (.paid ticket11519) (.paid ticket11519))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
