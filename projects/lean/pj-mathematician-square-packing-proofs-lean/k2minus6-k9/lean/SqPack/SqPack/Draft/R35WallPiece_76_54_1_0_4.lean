import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow76_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_54_1_0_441 : Collar.PhysicalGood ⟨40255488, 40271872, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.paid ticket10639) (.paid ticket11841))) (.cut 'Y' (.cut 'T' (.paid ticket10642) (.paid ticket10646)) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_76_54_1_0_458 : Collar.PhysicalGood ⟨40271872, 40288256, 28311552, 28442624, 131072, 229376⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.paid ticket10805)) _ (by decide +kernel)

theorem c35_76_54_1_0_465 : Collar.PhysicalGood ⟨40271872, 40288256, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket10641) (.paid ticket10644)) (.cut 'T' (.paid ticket10645) (.paid ticket10647))) (.cut 'T' (.paid ticket11844) (.cut 'T' (.cut 'X' (.paid ticket11847) (.cut 'Y' (.cut 'Y' (.paid ticket11707) (.paid ticket12063)) (.paid ticket12190))) (.paid ticket11849)))) _ (by decide +kernel)

theorem c35_76_54_1_0_485 : Collar.PhysicalGood ⟨40288256, 40304640, 28311552, 28442624, 131072, 229376⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.paid ticket10638) (.paid ticket10640)) (.paid ticket11841))) _ (by decide +kernel)

theorem c35_76_54_1_0_497 : Collar.PhysicalGood ⟨40288256, 40304640, 28311552, 28377088, 229376, 327680⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket10589) (.cut 'T' (.paid ticket11329) (.paid ticket11333))) (.paid ticket10644)) (.paid ticket10646)) _ (by decide +kernel)

theorem c35_76_54_1_0_506 : Collar.PhysicalGood ⟨40288256, 40304640, 28377088, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket11843) (.cut 'Y' (.cut 'T' (.paid ticket11743) (.paid ticket11746)) (.paid ticket12182))) (.paid ticket11846)) (.cut 'T' (.paid ticket11847) (.paid ticket11849))) _ (by decide +kernel)

theorem c35_76_54_1_0_525 : Collar.PhysicalGood ⟨40304640, 40321024, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.paid ticket10579) (.paid ticket10584)) _ (by decide +kernel)

theorem c35_76_54_1_0_528 : Collar.PhysicalGood ⟨40304640, 40321024, 28344320, 28377088, 131072, 180224⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.paid ticket11317) (.cut 'Y' (.cut 'T' (.paid ticket11284) (.cut 'T' (.paid ticket11287) (.paid ticket11289))) (.cut 'T' (.paid ticket11515) (.cut 'T' (.cut 'X' (.paid ticket11518) (.cut 'X' (.paid ticket11518) (.paid ticket11518))) (.cut 'X' (.paid ticket11520) (.paid ticket11520)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
