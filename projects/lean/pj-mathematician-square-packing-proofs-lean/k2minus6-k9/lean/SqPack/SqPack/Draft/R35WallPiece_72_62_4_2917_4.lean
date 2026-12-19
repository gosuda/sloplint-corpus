import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1249
import SqPack.Draft.R32WArea1250
import SqPack.Draft.R32WArea1251
import SqPack.Draft.R32WArea1255
import SqPack.Draft.R32WArea1256
import SqPack.Draft.R32WArea1257
import SqPack.Draft.R32WArea1260
import SqPack.Draft.R32WArea1261
import SqPack.Draft.R32WArea1262
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R32WArea1268
import SqPack.Draft.R32WArea1271
import SqPack.Draft.R32WArea1273
import SqPack.Draft.R32WArea1274
import SqPack.Draft.R32WArea1276
import SqPack.Draft.R32WArea1280
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_2917_422 : Collar.PhysicalGood ⟨38010880, 38076416, 32964608, 33030144, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket40736) (.paid ticket40739)) (.paid ticket40737)) (.cut 'X' (.cut 'Y' (.paid ticket40688) (.paid ticket40862)) (.paid ticket40740))) (.cut 'T' (.paid ticket40985) (.paid ticket40987))) (.paid ticket40788)) _ (by decide +kernel)

theorem c35_72_62_4_2917_439 : Collar.PhysicalGood ⟨38076416, 38141952, 32899072, 33030144, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket40334) (.paid ticket40334)) (.paid ticket40336)) (.cut 'T' (.paid ticket40595) (.paid ticket40596))) (.paid ticket40384)) (.paid ticket40386)) (.cut 'T' (.paid ticket40786) (.paid ticket40788))) _ (by decide +kernel)

theorem c35_72_62_4_2917_459 : Collar.PhysicalGood ⟨38141952, 38207488, 32768000, 32899072, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39425) (.paid ticket39426)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39999) (.paid ticket40000)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket40163) (.paid ticket40251)) (.paid ticket40207)) (.paid ticket40208))) (.paid ticket40032)) (.paid ticket40035))) _ (by decide +kernel)

theorem c35_72_62_4_2917_478 : Collar.PhysicalGood ⟨38207488, 38273024, 32768000, 32899072, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.paid ticket39469) _ (by decide +kernel)

theorem c35_72_62_4_2917_479 : Collar.PhysicalGood ⟨38141952, 38273024, 32768000, 32899072, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket39472) (.paid ticket39474)) _ (by decide +kernel)

theorem c35_72_62_4_2917_482 : Collar.PhysicalGood ⟨38141952, 38273024, 32899072, 33030144, 5373952, 5767168⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40381) (.paid ticket40383)) (.paid ticket40781)) (.paid ticket40439)) (.paid ticket40442)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
