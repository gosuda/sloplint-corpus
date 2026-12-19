import SqPack.Draft.R32WArea1229
import SqPack.Draft.R32WArea1231
import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1241
import SqPack.Draft.R32WArea1250
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_3_1903_108 : Collar.PhysicalGood ⟨38404096, 38535168, 32768000, 32899072, 3932160, 4063232⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket39397) (.paid ticket39399)) (.paid ticket39398)) (.cut 'X' (.cut 'Y' (.paid ticket39352) (.paid ticket39715)) (.paid ticket39400))) (.paid ticket40006)) (.paid ticket39450)) _ (by decide +kernel)

theorem c35_73_62_3_1903_123 : Collar.PhysicalGood ⟨38404096, 38535168, 32768000, 32899072, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket39401) (.paid ticket39403)) (.paid ticket39404)) (.paid ticket40009)) (.paid ticket39452)) _ (by decide +kernel)

theorem c35_73_62_3_1903_132 : Collar.PhysicalGood ⟨38404096, 38535168, 32899072, 33030144, 3932160, 4194304⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket40420) (.paid ticket40423)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
