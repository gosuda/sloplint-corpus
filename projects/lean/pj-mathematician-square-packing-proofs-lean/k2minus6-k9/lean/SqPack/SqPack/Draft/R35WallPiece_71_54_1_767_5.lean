import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea357
import SqPack.Draft.R32WArea358
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea361
import SqPack.Draft.R32WArea364
import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_1_767_538 : Collar.PhysicalGood ⟨37715968, 37732352, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket11268) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket11415) (.paid ticket11415)) (.paid ticket11417)) (.paid ticket11416))) (.paid ticket11286)) (.paid ticket11288)) (.cut 'T' (.cut 'T' (.paid ticket11514) (.paid ticket11517)) (.paid ticket11519))) _ (by decide +kernel)

theorem c35_71_54_1_767_559 : Collar.PhysicalGood ⟨37715968, 37732352, 28377088, 28409856, 131072, 155648⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11678) (.paid ticket11679)) (.paid ticket12036)) (.paid ticket11732)) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket11680) (.paid ticket11680)) (.paid ticket11680)) (.paid ticket11681)) (.cut 'T' (.paid ticket12038) (.paid ticket12040)))) _ (by decide +kernel)

theorem c35_71_54_1_767_578 : Collar.PhysicalGood ⟨37715968, 37732352, 28409856, 28442624, 131072, 155648⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket12168) (.paid ticket12168)) (.paid ticket12171)) _ (by decide +kernel)

theorem c35_71_54_1_767_583 : Collar.PhysicalGood ⟨37715968, 37732352, 28377088, 28442624, 155648, 180224⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11735) (.paid ticket11736)) (.paid ticket12173)) (.paid ticket11839)) _ (by decide +kernel)

theorem c35_71_54_1_767_590 : Collar.PhysicalGood ⟨37732352, 37748736, 28311552, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket10579) (.paid ticket10584)) (.cut 'T' (.cut 'T' (.paid ticket11316) (.paid ticket11320)) (.cut 'Y' (.paid ticket11285) (.paid ticket11516)))) (.paid ticket11837)) _ (by decide +kernel)

theorem c35_71_54_1_767_607 : Collar.PhysicalGood ⟨37683200, 37715968, 28311552, 28344320, 180224, 204800⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.paid ticket10586) _ (by decide +kernel)

theorem c35_71_54_1_767_609 : Collar.PhysicalGood ⟨37683200, 37715968, 28344320, 28360704, 180224, 204800⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket11273) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11399) (.paid ticket11401)) (.paid ticket11400)) (.cut 'X' (.cut 'X' (.paid ticket11445) (.paid ticket11445)) (.paid ticket11445)))) (.paid ticket11295)) _ (by decide +kernel)

theorem c35_71_54_1_767_626 : Collar.PhysicalGood ⟨37683200, 37715968, 28360704, 28368896, 180224, 192512⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket11471) (.paid ticket11471)) (.paid ticket11471)) (.cut 'X' (.cut 'X' (.paid ticket11570) (.cut 'T' (.paid ticket11569) (.paid ticket11573))) (.cut 'T' (.cut 'Y' (.paid ticket11559) (.paid ticket11577)) (.paid ticket11573)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
