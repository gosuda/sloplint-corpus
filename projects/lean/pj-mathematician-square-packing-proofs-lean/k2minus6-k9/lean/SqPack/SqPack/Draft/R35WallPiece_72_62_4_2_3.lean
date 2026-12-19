import SqPack.Draft.R32WArea1230
import SqPack.Draft.R32WArea1231
import SqPack.Draft.R32WArea1241
import SqPack.Draft.R32WArea1247
import SqPack.Draft.R32WArea1249
import SqPack.Draft.R32WArea1250
import SqPack.Draft.R32WArea1252
import SqPack.Draft.R32WArea1254
import SqPack.Draft.R32WArea1255
import SqPack.Draft.R32WArea1256
import SqPack.Draft.R32WArea1257
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_2_329 : Collar.PhysicalGood ⟨38240256, 38273024, 32833536, 32899072, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39973) (.paid ticket39975)) (.cut 'T' (.cut 'T' (.paid ticket40176) (.paid ticket40179)) (.cut 'X' (.paid ticket40181) (.cut 'Y' (.cut 'T' (.paid ticket40129) (.paid ticket40130)) (.cut 'T' (.paid ticket40217) (.paid ticket40218)))))) _ (by decide +kernel)

theorem c35_72_62_4_2_347 : Collar.PhysicalGood ⟨38207488, 38240256, 32833536, 32899072, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39976) (.paid ticket39977)) (.cut 'T' (.paid ticket40183) (.paid ticket40184))) _ (by decide +kernel)

theorem c35_72_62_4_2_355 : Collar.PhysicalGood ⟨38240256, 38273024, 32833536, 32866304, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket39976) (.cut 'Y' (.paid ticket39917) (.cut 'T' (.paid ticket40079) (.paid ticket40082)))) (.cut 'X' (.paid ticket39977) (.cut 'Y' (.cut 'T' (.paid ticket39920) (.paid ticket39921)) (.cut 'T' (.paid ticket40083) (.cut 'X' (.paid ticket40084) (.paid ticket40084)))))) _ (by decide +kernel)

theorem c35_72_62_4_2_375 : Collar.PhysicalGood ⟨38240256, 38273024, 32866304, 32899072, 4685824, 4734976⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40132) (.cut 'T' (.paid ticket40219) (.paid ticket40221))) (.cut 'Y' (.cut 'T' (.paid ticket40131) (.paid ticket40133)) (.paid ticket40220))) _ (by decide +kernel)

theorem c35_72_62_4_2_386 : Collar.PhysicalGood ⟨38240256, 38273024, 32866304, 32899072, 4734976, 4784128⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40134) (.paid ticket40135)) (.cut 'T' (.paid ticket40222) (.paid ticket40224))) (.cut 'Y' (.cut 'T' (.paid ticket40134) (.paid ticket40135)) (.paid ticket40223))) _ (by decide +kernel)

theorem c35_72_62_4_2_401 : Collar.PhysicalGood ⟨38141952, 38207488, 32768000, 32833536, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket39412) (.cut 'T' (.paid ticket39414) (.paid ticket39416))) _ (by decide +kernel)

theorem c35_72_62_4_2_406 : Collar.PhysicalGood ⟨38141952, 38207488, 32833536, 32899072, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket40024) (.cut 'Y' (.paid ticket39979) (.cut 'T' (.paid ticket40185) (.paid ticket40186)))) (.cut 'X' (.paid ticket40026) (.cut 'Y' (.cut 'T' (.paid ticket39983) (.paid ticket39984)) (.cut 'T' (.paid ticket40187) (.cut 'T' (.paid ticket40189) (.paid ticket40191)))))) _ (by decide +kernel)

theorem c35_72_62_4_2_428 : Collar.PhysicalGood ⟨38207488, 38240256, 32768000, 32833536, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39380) (.paid ticket39382)) (.cut 'T' (.paid ticket39742) (.paid ticket39743))) _ (by decide +kernel)

theorem c35_72_62_4_2_436 : Collar.PhysicalGood ⟨38240256, 38273024, 32768000, 32800768, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket39380) (.cut 'T' (.paid ticket39381) (.paid ticket39383))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
