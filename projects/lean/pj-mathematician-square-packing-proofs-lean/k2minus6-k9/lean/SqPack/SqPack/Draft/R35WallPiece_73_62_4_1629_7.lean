import SqPack.Draft.R32WArea1228
import SqPack.Draft.R32WArea1229
import SqPack.Draft.R32WArea1230
import SqPack.Draft.R32WArea1236
import SqPack.Draft.R32WArea1237
import SqPack.Draft.R32WArea1238
import SqPack.Draft.R32WArea1240
import SqPack.Draft.R32WArea1241
import SqPack.Draft.R32WArea1242
import SqPack.Draft.R32WArea1244
import SqPack.Draft.R32WArea1247
import SqPack.Draft.R32WArea1252
import SqPack.Draft.R32WArea1253
import SqPack.Draft.R32WArea1254
import SqPack.Draft.R32WArea1255
import SqPack.Draft.R32WArea1256
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_1629_782 : Collar.PhysicalGood ⟨38305792, 38322176, 32768000, 32784384, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket39340) (.paid ticket39342)) (.cut 'Y' (.paid ticket39310) (.cut 'T' (.paid ticket39564) (.paid ticket39565)))) (.cut 'X' (.paid ticket39343) (.paid ticket39343))) _ (by decide +kernel)

theorem c35_73_62_4_1629_795 : Collar.PhysicalGood ⟨38305792, 38322176, 32784384, 32800768, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39575) (.paid ticket39576)) (.cut 'T' (.paid ticket39633) (.paid ticket39634))) (.cut 'T' (.paid ticket39612) (.paid ticket39614))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39577) (.paid ticket39579)) (.paid ticket39636)) (.paid ticket39615))) _ (by decide +kernel)

theorem c35_73_62_4_1629_814 : Collar.PhysicalGood ⟨38322176, 38338560, 32768000, 32800768, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket39377) (.paid ticket39379)) _ (by decide +kernel)

theorem c35_73_62_4_1629_818 : Collar.PhysicalGood ⟨38305792, 38338560, 32800768, 32833536, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39644) (.paid ticket39645)) (.paid ticket39756)) (.paid ticket39687)) (.paid ticket39689)) (.paid ticket39816)) (.paid ticket39737)) _ (by decide +kernel)

theorem c35_73_62_4_1629_831 : Collar.PhysicalGood ⟨38305792, 38338560, 32800768, 32833536, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39690) (.paid ticket39692)) (.paid ticket39820)) (.paid ticket39740)) _ (by decide +kernel)

theorem c35_73_62_4_1629_842 : Collar.PhysicalGood ⟨38273024, 38305792, 32833536, 32866304, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39911) (.cut 'T' (.paid ticket40074) (.paid ticket40075))) (.cut 'Y' (.cut 'T' (.paid ticket39910) (.cut 'X' (.paid ticket39912) (.paid ticket39912))) (.cut 'T' (.paid ticket40074) (.paid ticket40075)))) _ (by decide +kernel)

theorem c35_73_62_4_1629_857 : Collar.PhysicalGood ⟨38273024, 38305792, 32833536, 32866304, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39913) (.paid ticket39914)) (.cut 'T' (.paid ticket40076) (.cut 'X' (.paid ticket40077) (.paid ticket40077)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket39913) (.paid ticket39913)) (.paid ticket39914)) (.cut 'T' (.paid ticket40076) (.paid ticket40077)))) _ (by decide +kernel)

theorem c35_73_62_4_1629_876 : Collar.PhysicalGood ⟨38273024, 38305792, 32866304, 32899072, 4587520, 4685824⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40127) (.paid ticket40128)) (.paid ticket40216)) (.paid ticket40177)) (.cut 'T' (.paid ticket40180) (.paid ticket40182))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
