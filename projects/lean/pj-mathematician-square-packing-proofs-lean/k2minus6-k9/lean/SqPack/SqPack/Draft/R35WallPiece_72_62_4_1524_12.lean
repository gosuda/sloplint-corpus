import SqPack.Draft.R32WArea1258
import SqPack.Draft.R32WArea1259
import SqPack.Draft.R32WArea1260
import SqPack.Draft.R32WArea1261
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R32WArea1265
import SqPack.Draft.R32WArea1267
import SqPack.Draft.R32WArea1268
import SqPack.Draft.R32WArea1272
import SqPack.Draft.R32WArea1274
import SqPack.Draft.R32WArea1280
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_1524_1326 : Collar.PhysicalGood ⟨38141952, 38207488, 32964608, 33030144, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40710) (.paid ticket40711)) (.paid ticket40963)) (.paid ticket40775)) _ (by decide +kernel)

theorem c35_72_62_4_1524_1333 : Collar.PhysicalGood ⟨38207488, 38273024, 32899072, 33030144, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40313) (.paid ticket40314)) (.paid ticket40574)) (.paid ticket40372)) (.paid ticket40374)) (.cut 'T' (.paid ticket40773) (.paid ticket40775))) _ (by decide +kernel)

theorem c35_72_62_4_1524_1352 : Collar.PhysicalGood ⟨38141952, 38174720, 32899072, 32931840, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40280) (.cut 'T' (.paid ticket40500) (.paid ticket40502))) (.cut 'Y' (.cut 'T' (.paid ticket40279) (.paid ticket40281)) (.paid ticket40501))) _ (by decide +kernel)

theorem c35_72_62_4_1524_1363 : Collar.PhysicalGood ⟨38141952, 38174720, 32899072, 32931840, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40282) (.paid ticket40283)) (.cut 'T' (.paid ticket40503) (.paid ticket40504))) (.paid ticket40322)) _ (by decide +kernel)

theorem c35_72_62_4_1524_1372 : Collar.PhysicalGood ⟨38141952, 38174720, 32931840, 32964608, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40581) (.paid ticket40582)) _ (by decide +kernel)

theorem c35_72_62_4_1524_1375 : Collar.PhysicalGood ⟨38174720, 38207488, 32899072, 32964608, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40375) (.paid ticket40378)) _ (by decide +kernel)

theorem c35_72_62_4_1524_1378 : Collar.PhysicalGood ⟨38141952, 38207488, 32899072, 32964608, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket40324) (.paid ticket40327)) (.paid ticket40328)) (.paid ticket40584)) (.paid ticket40379)) _ (by decide +kernel)

theorem c35_72_62_4_1524_1387 : Collar.PhysicalGood ⟨38141952, 38207488, 32964608, 33030144, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40776) (.paid ticket40778)) _ (by decide +kernel)

theorem c35_72_62_4_1524_1390 : Collar.PhysicalGood ⟨38207488, 38273024, 32899072, 33030144, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40435) (.paid ticket40437)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
