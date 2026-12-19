import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea379
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea384
import SqPack.Draft.R32WArea385
import SqPack.Draft.R32WArea413
import SqPack.Draft.R34WallWindow76_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_54_1_0_1216 : Collar.PhysicalGood ⟨40108032, 40370176, 28508160, 28573696, 229376, 327680⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.paid ticket13230) (.cut 'X' (.cut 'T' (.paid ticket13229) (.cut 'X' (.paid ticket13233) (.paid ticket13233))) (.cut 'X' (.cut 'T' (.paid ticket13229) (.paid ticket13233)) (.paid ticket13230)))) _ (by decide +kernel)

theorem c35_76_54_1_0_1232 : Collar.PhysicalGood ⟨39845888, 40108032, 28311552, 28377088, 327680, 524288⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket10650) (.paid ticket10650)) (.paid ticket10655)) _ (by decide +kernel)

theorem c35_76_54_1_0_1237 : Collar.PhysicalGood ⟨40108032, 40370176, 28311552, 28377088, 327680, 524288⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket10650) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket10649) (.paid ticket10653)) (.cut 'T' (.paid ticket10649) (.paid ticket10653))) (.paid ticket10650))) (.cut 'X' (.paid ticket10655) (.cut 'X' (.paid ticket10655) (.paid ticket10655)))) _ (by decide +kernel)

theorem c35_76_54_1_0_1255 : Collar.PhysicalGood ⟨39845888, 40108032, 28377088, 28442624, 327680, 524288⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11756) (.paid ticket11761)) (.paid ticket11764)) (.cut 'T' (.cut 'T' (.paid ticket12198) (.paid ticket12204)) (.paid ticket12208))) (.paid ticket11853)) _ (by decide +kernel)

theorem c35_76_54_1_0_1269 : Collar.PhysicalGood ⟨40108032, 40239104, 28377088, 28442624, 327680, 524288⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.paid ticket11852) (.cut 'T' (.paid ticket11859) (.paid ticket11862))) _ (by decide +kernel)

theorem c35_76_54_1_0_1275 : Collar.PhysicalGood ⟨40239104, 40370176, 28377088, 28409856, 327680, 524288⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket11755) (.paid ticket11759)) (.paid ticket11756)) (.paid ticket11761)) (.cut 'T' (.paid ticket11763) (.paid ticket11765))) (.cut 'T' (.cut 'T' (.paid ticket11756) (.paid ticket11761)) (.paid ticket11764))) _ (by decide +kernel)

theorem c35_76_54_1_0_1294 : Collar.PhysicalGood ⟨40239104, 40370176, 28409856, 28426240, 327680, 425984⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket12134) (.cut 'T' (.paid ticket12136) (.paid ticket12138))) (.paid ticket12135)) (.cut 'T' (.paid ticket12140) (.paid ticket12143))) (.cut 'T' (.paid ticket12135) (.paid ticket12141))) _ (by decide +kernel)

theorem c35_76_54_1_0_1309 : Collar.PhysicalGood ⟨40239104, 40370176, 28426240, 28442624, 327680, 425984⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket12318) (.paid ticket12318)) (.paid ticket12323)) (.paid ticket12319)) _ (by decide +kernel)

theorem c35_76_54_1_0_1316 : Collar.PhysicalGood ⟨40239104, 40370176, 28409856, 28442624, 425984, 524288⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket12206) (.paid ticket12209)) (.paid ticket12207)) (.cut 'X' (.cut 'T' (.paid ticket12210) (.paid ticket12212)) (.paid ticket12211))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
