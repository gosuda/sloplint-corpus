import SqPack.Draft.R32WArea1231
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1249
import SqPack.Draft.R32WArea1250
import SqPack.Draft.R32WArea1255
import SqPack.Draft.R32WArea1261
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R32WArea1273
import SqPack.Draft.R32WArea1274
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_1629_1221 : Collar.PhysicalGood ⟨38273024, 38338560, 32833536, 32899072, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39983) (.paid ticket39984)) (.paid ticket40188)) (.paid ticket40026)) _ (by decide +kernel)

theorem c35_73_62_4_1629_1228 : Collar.PhysicalGood ⟨38338560, 38404096, 32768000, 32899072, 4784128, 4980736⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39412) (.paid ticket39415)) (.paid ticket40025)) _ (by decide +kernel)

theorem c35_73_62_4_1629_1233 : Collar.PhysicalGood ⟨38273024, 38404096, 32899072, 33030144, 4587520, 4980736⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket40363) (.paid ticket40365)) (.paid ticket40366)) (.paid ticket40765)) (.paid ticket40430)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40367) (.paid ticket40370)) (.paid ticket40770)) (.paid ticket40432))) _ (by decide +kernel)

theorem c35_73_62_4_1629_1250 : Collar.PhysicalGood ⟨38404096, 38535168, 32768000, 33030144, 4587520, 4980736⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39458) (.paid ticket39460)) (.paid ticket40431)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
