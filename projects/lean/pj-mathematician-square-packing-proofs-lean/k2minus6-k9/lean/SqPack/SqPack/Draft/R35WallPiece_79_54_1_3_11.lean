import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea331
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea363
import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea375
import SqPack.Draft.R32WArea378
import SqPack.Draft.R32WArea380
import SqPack.Draft.R32WArea383
import SqPack.Draft.R32WArea384
import SqPack.Draft.R32WArea386
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_1_3_1181 : Collar.PhysicalGood ⟨41811968, 41877504, 28311552, 28377088, 229376, 278528⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket10589) (.cut 'Y' (.paid ticket11300) (.cut 'Y' (.paid ticket11500) (.cut 'X' (.paid ticket11621) (.cut 'T' (.paid ticket11620) (.paid ticket11622)))))) (.cut 'Y' (.paid ticket10592) (.cut 'X' (.paid ticket11335) (.cut 'T' (.paid ticket11334) (.paid ticket11336))))) _ (by decide +kernel)

theorem c35_79_54_1_3_1200 : Collar.PhysicalGood ⟨41811968, 41877504, 28311552, 28377088, 278528, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.paid ticket10646) (.paid ticket10646)) _ (by decide +kernel)

theorem c35_79_54_1_3_1203 : Collar.PhysicalGood ⟨41877504, 41943040, 28311552, 28377088, 229376, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket10641) (.paid ticket10641)) (.paid ticket10641)) (.paid ticket10644)) (.paid ticket10646)) _ (by decide +kernel)

theorem c35_79_54_1_3_1217 : Collar.PhysicalGood ⟨41811968, 41877504, 28377088, 28393472, 229376, 253952⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.paid ticket11697) (.cut 'X' (.paid ticket11697) (.cut 'X' (.paid ticket11697) (.cut 'T' (.paid ticket11696) (.cut 'T' (.paid ticket11699) (.paid ticket11701)))))) _ (by decide +kernel)

theorem c35_79_54_1_3_1228 : Collar.PhysicalGood ⟨41811968, 41877504, 28393472, 28409856, 229376, 253952⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket12028) (.cut 'T' (.cut 'X' (.paid ticket12027) (.cut 'X' (.paid ticket12027) (.paid ticket12027))) (.cut 'X' (.paid ticket12029) (.paid ticket12029)))) (.cut 'X' (.paid ticket12103) (.cut 'T' (.paid ticket12102) (.cut 'X' (.paid ticket12104) (.paid ticket12104))))) _ (by decide +kernel)

theorem c35_79_54_1_3_1248 : Collar.PhysicalGood ⟨41811968, 41877504, 28409856, 28426240, 229376, 253952⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket12115) (.cut 'T' (.paid ticket12114) (.cut 'X' (.paid ticket12116) (.paid ticket12116)))) (.cut 'X' (.paid ticket12282) (.cut 'T' (.paid ticket12281) (.cut 'X' (.paid ticket12283) (.paid ticket12283))))) _ (by decide +kernel)

theorem c35_79_54_1_3_1263 : Collar.PhysicalGood ⟨41811968, 41877504, 28426240, 28442624, 229376, 253952⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket12297) (.cut 'T' (.paid ticket12296) (.paid ticket12298))) (.paid ticket12361)) _ (by decide +kernel)

theorem c35_79_54_1_3_1270 : Collar.PhysicalGood ⟨41811968, 41877504, 28377088, 28442624, 253952, 278528⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.paid ticket11846) (.cut 'X' (.paid ticket11846) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11747) (.paid ticket11748)) (.paid ticket12187)) (.cut 'Y' (.cut 'T' (.paid ticket11747) (.paid ticket11748)) (.paid ticket12187))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
