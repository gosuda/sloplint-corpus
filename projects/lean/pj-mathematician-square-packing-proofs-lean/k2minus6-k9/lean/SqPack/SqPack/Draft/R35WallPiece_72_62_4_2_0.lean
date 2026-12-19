import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1192
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1194
import SqPack.Draft.R32WArea1215
import SqPack.Draft.R32WArea1216
import SqPack.Draft.R32WArea1217
import SqPack.Draft.R32WArea1224
import SqPack.Draft.R32WArea1231
import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R32WArea1249
import SqPack.Draft.R32WArea1250
import SqPack.Draft.R32WArea1255
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_2_2 : Collar.PhysicalGood ⟨37748736, 38010880, 32505856, 32768000, 4194304, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket37859) (.cut 'T' (.paid ticket37861) (.paid ticket37863))) _ (by decide +kernel)

theorem c35_72_62_4_2_7 : Collar.PhysicalGood ⟨37748736, 38010880, 32768000, 33030144, 4194304, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket39524) (.cut 'Y' (.paid ticket39455) (.paid ticket40426))) (.cut 'X' (.cut 'T' (.paid ticket39527) (.paid ticket39529)) (.cut 'Y' (.paid ticket39459) (.cut 'T' (.paid ticket40430) (.paid ticket40432))))) _ (by decide +kernel)

theorem c35_72_62_4_2_24 : Collar.PhysicalGood ⟨38010880, 38273024, 32505856, 32768000, 4194304, 4587520⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37801) (.cut 'T' (.paid ticket38207) (.paid ticket38210))) (.cut 'Y' (.cut 'T' (.paid ticket37800) (.paid ticket37803)) (.cut 'T' (.paid ticket38207) (.cut 'T' (.paid ticket38209) (.paid ticket38211))))) _ (by decide +kernel)

theorem c35_72_62_4_2_40 : Collar.PhysicalGood ⟨38010880, 38141952, 32505856, 32768000, 4587520, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37806) (.cut 'X' (.paid ticket37809) (.paid ticket37809))) (.cut 'T' (.paid ticket38213) (.paid ticket38216))) _ (by decide +kernel)

theorem c35_72_62_4_2_50 : Collar.PhysicalGood ⟨38141952, 38273024, 32505856, 32636928, 4587520, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket37806) (.paid ticket37809)) _ (by decide +kernel)

theorem c35_72_62_4_2_54 : Collar.PhysicalGood ⟨38141952, 38273024, 32636928, 32768000, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.paid ticket38213) (.cut 'Y' (.cut 'T' (.paid ticket38173) (.paid ticket38175)) (.cut 'T' (.paid ticket38937) (.paid ticket38938)))) _ (by decide +kernel)

theorem c35_72_62_4_2_64 : Collar.PhysicalGood ⟨38141952, 38207488, 32636928, 32768000, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38177) (.paid ticket38178)) (.cut 'T' (.paid ticket38940) (.paid ticket38943))) _ (by decide +kernel)

theorem c35_72_62_4_2_71 : Collar.PhysicalGood ⟨38207488, 38273024, 32636928, 32768000, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38177) (.paid ticket38178)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket38939) (.paid ticket38941)) (.cut 'Y' (.paid ticket38908) (.cut 'T' (.paid ticket39187) (.paid ticket39189)))) (.cut 'T' (.paid ticket38942) (.paid ticket38944)))) _ (by decide +kernel)

theorem c35_72_62_4_2_90 : Collar.PhysicalGood ⟨38010880, 38141952, 32768000, 33030144, 4194304, 4587520⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.paid ticket39455) (.cut 'T' (.paid ticket40425) (.paid ticket40428))) _ (by decide +kernel)

theorem c35_72_62_4_2_96 : Collar.PhysicalGood ⟨38141952, 38273024, 32768000, 32899072, 4194304, 4587520⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket39453) (.paid ticket39456)) (.cut 'X' (.paid ticket39457) (.cut 'Y' (.cut 'T' (.paid ticket39408) (.paid ticket39409)) (.cut 'T' (.paid ticket40015) (.cut 'X' (.paid ticket40017) (.cut 'Y' (.paid ticket39970) (.cut 'T' (.paid ticket40174) (.paid ticket40175)))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
