import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_1_658_966 : Collar.PhysicalGood ⟨38223872, 38240256, 28311552, 28377088, 204800, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10588) (.cut 'Y' (.paid ticket11297) (.cut 'T' (.paid ticket11529) (.paid ticket11533)))) (.cut 'Y' (.paid ticket10588) (.cut 'Y' (.paid ticket11297) (.paid ticket11530)))) _ (by decide +kernel)

theorem c35_72_54_1_658_980 : Collar.PhysicalGood ⟨38223872, 38240256, 28377088, 28442624, 180224, 204800⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11737) (.paid ticket11739)) (.cut 'T' (.paid ticket12175) (.paid ticket12177))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11737) (.paid ticket11737)) (.paid ticket11739)) (.paid ticket12176))) _ (by decide +kernel)

theorem c35_72_54_1_658_995 : Collar.PhysicalGood ⟨38223872, 38240256, 28377088, 28442624, 204800, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11740) (.paid ticket11742)) (.cut 'T' (.paid ticket12178) (.paid ticket12180))) (.paid ticket11842)) _ (by decide +kernel)

theorem c35_72_54_1_658_1005 : Collar.PhysicalGood ⟨38240256, 38256640, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.cut 'T' (.paid ticket11292) (.paid ticket11297)) (.cut 'T' (.cut 'X' (.paid ticket11523) (.paid ticket11523)) (.cut 'T' (.paid ticket11529) (.paid ticket11533))))) (.cut 'T' (.cut 'X' (.paid ticket11840) (.paid ticket11840)) (.paid ticket11842))) _ (by decide +kernel)

theorem c35_72_54_1_658_1024 : Collar.PhysicalGood ⟨38256640, 38273024, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket10587) (.cut 'Y' (.paid ticket11293) (.cut 'T' (.paid ticket11523) (.paid ticket11530)))) (.paid ticket11841)) _ (by decide +kernel)

theorem c35_72_54_1_658_1036 : Collar.PhysicalGood ⟨38207488, 38273024, 28311552, 28377088, 229376, 253952⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket10589) (.cut 'T' (.paid ticket11329) (.paid ticket11333))) (.cut 'Y' (.paid ticket10589) (.cut 'T' (.paid ticket11329) (.paid ticket11333)))) (.cut 'Y' (.paid ticket10589) (.cut 'Y' (.paid ticket11300) (.paid ticket11536)))) (.paid ticket10641)) _ (by decide +kernel)

theorem c35_72_54_1_658_1055 : Collar.PhysicalGood ⟨38207488, 38273024, 28311552, 28377088, 253952, 278528⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket10644) (.paid ticket10644)) (.paid ticket10644)) _ (by decide +kernel)

theorem c35_72_54_1_658_1060 : Collar.PhysicalGood ⟨38207488, 38273024, 28311552, 28377088, 278528, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket10646) (.paid ticket10646)) _ (by decide +kernel)

theorem c35_72_54_1_658_1067 : Collar.PhysicalGood ⟨38207488, 38223872, 28377088, 28442624, 229376, 253952⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11743) (.paid ticket11746)) (.paid ticket12182)) (.cut 'Y' (.cut 'T' (.paid ticket11743) (.paid ticket11746)) (.paid ticket12182))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
