import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1194
import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1251
import SqPack.Draft.R32WArea1260
import SqPack.Draft.R32WArea1262
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R32WArea1264
import SqPack.Draft.R32WArea1268
import SqPack.Draft.R32WArea1274
import SqPack.Draft.R32WArea1275
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_3408_219 : Collar.PhysicalGood ⟨37748736, 37879808, 32899072, 33030144, 6356992, 6553600⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40397) (.cut 'T' (.paid ticket40801) (.paid ticket40802))) (.cut 'Y' (.cut 'T' (.paid ticket40396) (.paid ticket40398)) (.cut 'T' (.paid ticket40801) (.paid ticket40802)))) _ (by decide +kernel)

theorem c35_72_62_4_3408_233 : Collar.PhysicalGood ⟨37879808, 38010880, 32768000, 32899072, 6160384, 6553600⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket39478) (.paid ticket39481)) _ (by decide +kernel)

theorem c35_72_62_4_3408_237 : Collar.PhysicalGood ⟨37879808, 38010880, 32899072, 33030144, 6160384, 6356992⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40393) (.paid ticket40395)) (.cut 'T' (.cut 'T' (.paid ticket40797) (.paid ticket40799)) (.cut 'X' (.paid ticket40800) (.paid ticket40800)))) (.cut 'T' (.paid ticket40450) (.paid ticket40453))) _ (by decide +kernel)

theorem c35_72_62_4_3408_252 : Collar.PhysicalGood ⟨37879808, 38010880, 32899072, 33030144, 6356992, 6553600⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40397) (.cut 'T' (.paid ticket40801) (.paid ticket40802))) (.paid ticket40455)) _ (by decide +kernel)

theorem c35_72_62_4_3408_261 : Collar.PhysicalGood ⟨38010880, 38273024, 32505856, 32768000, 5767168, 6160384⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37817) (.cut 'T' (.paid ticket38227) (.paid ticket38229))) (.cut 'Y' (.paid ticket37817) (.cut 'T' (.paid ticket38227) (.paid ticket38229)))) _ (by decide +kernel)

theorem c35_72_62_4_3408_272 : Collar.PhysicalGood ⟨38010880, 38273024, 32505856, 32768000, 6160384, 6553600⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37820) (.cut 'T' (.paid ticket38231) (.paid ticket38234))) (.cut 'Y' (.paid ticket37820) (.cut 'T' (.paid ticket38231) (.paid ticket38234)))) _ (by decide +kernel)

theorem c35_72_62_4_3408_286 : Collar.PhysicalGood ⟨38010880, 38141952, 32768000, 32899072, 5767168, 6160384⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket39430) (.cut 'T' (.paid ticket40041) (.paid ticket40043))) (.cut 'Y' (.paid ticket39430) (.paid ticket40042))) (.cut 'X' (.paid ticket39477) (.paid ticket39477))) _ (by decide +kernel)

theorem c35_72_62_4_3408_302 : Collar.PhysicalGood ⟨38010880, 38076416, 32899072, 32964608, 5767168, 5963776⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket40341) (.cut 'T' (.paid ticket40599) (.paid ticket40601))) (.cut 'Y' (.cut 'T' (.paid ticket40340) (.paid ticket40342)) (.paid ticket40600))) (.cut 'X' (.cut 'Y' (.paid ticket40343) (.paid ticket40602)) (.paid ticket40389))) _ (by decide +kernel)

theorem c35_72_62_4_3408_319 : Collar.PhysicalGood ⟨38010880, 38076416, 32964608, 33030144, 5767168, 5963776⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket40789) (.paid ticket40791)) (.paid ticket40792)) _ (by decide +kernel)

theorem c35_72_62_4_3408_324 : Collar.PhysicalGood ⟨38076416, 38141952, 32899072, 33030144, 5767168, 5963776⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.paid ticket40444) _ (by decide +kernel)

theorem c35_72_62_4_3408_325 : Collar.PhysicalGood ⟨38010880, 38141952, 32899072, 33030144, 5963776, 6160384⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40447) (.paid ticket40449)) _ (by decide +kernel)

theorem c35_72_62_4_3408_328 : Collar.PhysicalGood ⟨38141952, 38273024, 32768000, 33030144, 5767168, 6160384⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.paid ticket39476) (.paid ticket40445)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
