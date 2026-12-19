import SqPack.Draft.R32WArea1231
import SqPack.Draft.R32WArea1242
import SqPack.Draft.R32WArea1248
import SqPack.Draft.R32WArea1249
import SqPack.Draft.R32WArea1250
import SqPack.Draft.R32WArea1253
import SqPack.Draft.R32WArea1254
import SqPack.Draft.R32WArea1255
import SqPack.Draft.R32WArea1256
import SqPack.Draft.R32WArea1257
import SqPack.Draft.R32WArea1258
import SqPack.Draft.R32WArea1259
import SqPack.Draft.R32WArea1265
import SqPack.Draft.R32WArea1266
import SqPack.Draft.R32WArea1267
import SqPack.Draft.R32WArea1269
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_1524_1101 : Collar.PhysicalGood ⟨38174720, 38207488, 32866304, 32899072, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40156) (.paid ticket40157)) (.cut 'T' (.paid ticket40245) (.paid ticket40246))) (.paid ticket40199)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40158) (.paid ticket40160)) (.paid ticket40248)) (.paid ticket40202))) _ (by decide +kernel)

theorem c35_72_62_4_1524_1119 : Collar.PhysicalGood ⟨38141952, 38174720, 32833536, 32899072, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39997) (.paid ticket39998)) (.cut 'T' (.cut 'X' (.paid ticket40203) (.cut 'Y' (.cut 'T' (.paid ticket40161) (.paid ticket40162)) (.paid ticket40250))) (.cut 'X' (.paid ticket40205) (.cut 'T' (.paid ticket40204) (.paid ticket40206))))) _ (by decide +kernel)

theorem c35_72_62_4_1524_1136 : Collar.PhysicalGood ⟨38174720, 38207488, 32833536, 32899072, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket39954) (.cut 'T' (.paid ticket40121) (.paid ticket40122))) (.paid ticket39997)) (.paid ticket39998)) (.cut 'T' (.paid ticket40203) (.paid ticket40205))) _ (by decide +kernel)

theorem c35_72_62_4_1524_1150 : Collar.PhysicalGood ⟨38207488, 38273024, 32768000, 32833536, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket39392) (.cut 'T' (.cut 'X' (.paid ticket39752) (.paid ticket39752)) (.paid ticket39753))) (.paid ticket39421)) (.paid ticket39423)) _ (by decide +kernel)

theorem c35_72_62_4_1524_1161 : Collar.PhysicalGood ⟨38207488, 38273024, 32833536, 32899072, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket39992) (.paid ticket39995)) (.paid ticket39996)) (.paid ticket40200)) (.paid ticket40029)) (.paid ticket40030)) _ (by decide +kernel)

theorem c35_72_62_4_1524_1178 : Collar.PhysicalGood ⟨38141952, 38174720, 32899072, 32931840, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40313) (.cut 'X' (.paid ticket40314) (.cut 'Y' (.paid ticket40273) (.cut 'T' (.paid ticket40493) (.paid ticket40494))))) _ (by decide +kernel)

theorem c35_72_62_4_1524_1188 : Collar.PhysicalGood ⟨38141952, 38174720, 32931840, 32964608, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket40572) (.paid ticket40575)) (.cut 'Y' (.cut 'T' (.paid ticket40522) (.paid ticket40523)) (.cut 'T' (.paid ticket40616) (.paid ticket40617)))) _ (by decide +kernel)

theorem c35_72_62_4_1524_1199 : Collar.PhysicalGood ⟨38141952, 38174720, 32931840, 32964608, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40524) (.paid ticket40525)) (.cut 'T' (.paid ticket40618) (.paid ticket40619))) (.cut 'Y' (.cut 'T' (.paid ticket40524) (.paid ticket40525)) (.cut 'T' (.paid ticket40618) (.paid ticket40619)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
