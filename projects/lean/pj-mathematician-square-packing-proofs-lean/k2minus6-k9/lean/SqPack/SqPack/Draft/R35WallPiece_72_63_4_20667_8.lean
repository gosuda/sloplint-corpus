import SqPack.Draft.R32WArea1290
import SqPack.Draft.R32WArea1293
import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1329
import SqPack.Draft.R32WArea1390
import SqPack.Draft.R32WArea1403
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1417
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_20667_877 : Collar.PhysicalGood ⟨38141952, 38207488, 33030144, 33095680, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41292) (.paid ticket41293)) (.paid ticket42532)) (.paid ticket41380)) _ (by decide +kernel)

theorem c35_72_63_4_20667_884 : Collar.PhysicalGood ⟨38141952, 38207488, 33095680, 33161216, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44503) (.paid ticket44505)) _ (by decide +kernel)

theorem c35_72_63_4_20667_887 : Collar.PhysicalGood ⟨38207488, 38273024, 33030144, 33161216, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket41477) _ (by decide +kernel)

theorem c35_72_63_4_20667_888 : Collar.PhysicalGood ⟨38141952, 38273024, 33161216, 33292288, 4587520, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44915) (.paid ticket44918)) (.paid ticket45373)) (.paid ticket45024)) (.paid ticket45028)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
