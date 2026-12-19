import SqPack.Draft.R32WArea1258
import SqPack.Draft.R32WArea1260
import SqPack.Draft.R32WArea1265
import SqPack.Draft.R32WArea1266
import SqPack.Draft.R32WArea1268
import SqPack.Draft.R32WArea1269
import SqPack.Draft.R32WArea1270
import SqPack.Draft.R32WArea1272
import SqPack.Draft.R32WArea1276
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_1524_438 : Collar.PhysicalGood ⟨38109184, 38141952, 32899072, 32931840, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40320) (.cut 'T' (.paid ticket40321) (.paid ticket40323))) _ (by decide +kernel)

theorem c35_72_62_4_1524_444 : Collar.PhysicalGood ⟨38109184, 38141952, 32931840, 32964608, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40532) (.cut 'T' (.paid ticket40625) (.paid ticket40626))) (.cut 'Y' (.cut 'T' (.paid ticket40531) (.paid ticket40533)) (.cut 'T' (.paid ticket40625) (.paid ticket40626)))) _ (by decide +kernel)

theorem c35_72_62_4_1524_457 : Collar.PhysicalGood ⟨38109184, 38141952, 32931840, 32964608, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40535) (.cut 'T' (.paid ticket40627) (.paid ticket40629))) (.cut 'Y' (.cut 'T' (.paid ticket40534) (.paid ticket40536)) (.paid ticket40628))) _ (by decide +kernel)

theorem c35_72_62_4_1524_469 : Collar.PhysicalGood ⟨38076416, 38109184, 32899072, 32964608, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40325) (.paid ticket40328)) (.cut 'T' (.cut 'X' (.paid ticket40583) (.cut 'Y' (.paid ticket40538) (.cut 'T' (.paid ticket40630) (.paid ticket40631)))) (.cut 'X' (.paid ticket40585) (.cut 'Y' (.paid ticket40541) (.cut 'T' (.paid ticket40632) (.paid ticket40634)))))) _ (by decide +kernel)

theorem c35_72_62_4_1524_489 : Collar.PhysicalGood ⟨38109184, 38141952, 32899072, 32931840, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket40325) (.cut 'Y' (.paid ticket40284) (.cut 'T' (.paid ticket40505) (.paid ticket40506)))) (.cut 'X' (.paid ticket40328) (.cut 'Y' (.paid ticket40285) (.paid ticket40507)))) _ (by decide +kernel)

theorem c35_72_62_4_1524_502 : Collar.PhysicalGood ⟨38109184, 38141952, 32931840, 32964608, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40537) (.paid ticket40539)) (.cut 'T' (.paid ticket40630) (.paid ticket40631))) (.paid ticket40583)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40540) (.paid ticket40542)) (.paid ticket40633)) (.paid ticket40585))) _ (by decide +kernel)

theorem c35_72_62_4_1524_523 : Collar.PhysicalGood ⟨38076416, 38109184, 32964608, 32997376, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket40712) (.paid ticket40715)) (.cut 'Y' (.cut 'T' (.paid ticket40664) (.paid ticket40666)) (.cut 'T' (.paid ticket40839) (.paid ticket40840)))) _ (by decide +kernel)

theorem c35_72_62_4_1524_534 : Collar.PhysicalGood ⟨38076416, 38109184, 32964608, 32997376, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40669) (.cut 'T' (.paid ticket40841) (.paid ticket40843))) (.cut 'Y' (.cut 'T' (.paid ticket40668) (.paid ticket40670)) (.cut 'T' (.cut 'X' (.paid ticket40841) (.paid ticket40841)) (.paid ticket40843)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
