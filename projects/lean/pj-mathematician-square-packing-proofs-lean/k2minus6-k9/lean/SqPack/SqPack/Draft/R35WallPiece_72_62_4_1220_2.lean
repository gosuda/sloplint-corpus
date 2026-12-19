import SqPack.Draft.R32WArea1278
import SqPack.Draft.R32WArea1279
import SqPack.Draft.R32WArea1283
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_1220_223 : Collar.PhysicalGood ⟨37978112, 38010880, 32997376, 33030144, 5668864, 5718016⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40924) (.cut 'T' (.paid ticket41075) (.paid ticket41076))) (.cut 'Y' (.cut 'T' (.paid ticket40923) (.paid ticket40925)) (.cut 'T' (.paid ticket41075) (.paid ticket41076)))) _ (by decide +kernel)

theorem c35_72_62_4_1220_236 : Collar.PhysicalGood ⟨37978112, 38010880, 32997376, 33030144, 5718016, 5767168⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40927) (.cut 'T' (.paid ticket41077) (.paid ticket41079))) (.cut 'Y' (.cut 'T' (.paid ticket40926) (.paid ticket40928)) (.paid ticket41078))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
