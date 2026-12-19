import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea358
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea361
import SqPack.Draft.R32WArea362
import SqPack.Draft.R32WArea363
import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_1_3_962 : Collar.PhysicalGood ⟨41910272, 41926656, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11283) (.paid ticket11286)) (.paid ticket11288)) (.cut 'T' (.paid ticket11515) (.paid ticket11519))) _ (by decide +kernel)

theorem c35_79_54_1_3_971 : Collar.PhysicalGood ⟨41910272, 41926656, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11732) (.paid ticket11732)) (.cut 'Y' (.cut 'T' (.paid ticket11680) (.paid ticket11681)) (.paid ticket12039))) (.cut 'T' (.paid ticket12168) (.paid ticket12171))) (.cut 'Y' (.cut 'T' (.paid ticket11735) (.paid ticket11736)) (.paid ticket12173))) _ (by decide +kernel)

theorem c35_79_54_1_3_990 : Collar.PhysicalGood ⟨41926656, 41943040, 28311552, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.cut 'T' (.cut 'T' (.paid ticket11316) (.paid ticket11320)) (.cut 'X' (.cut 'Y' (.paid ticket11285) (.paid ticket11516)) (.paid ticket11321)))) (.cut 'T' (.paid ticket11836) (.paid ticket11839))) _ (by decide +kernel)

theorem c35_79_54_1_3_1009 : Collar.PhysicalGood ⟨41877504, 41910272, 28311552, 28344320, 180224, 204800⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.paid ticket10586) _ (by decide +kernel)

theorem c35_79_54_1_3_1011 : Collar.PhysicalGood ⟨41877504, 41910272, 28344320, 28360704, 180224, 204800⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.paid ticket11291) (.paid ticket11295)) _ (by decide +kernel)

theorem c35_79_54_1_3_1016 : Collar.PhysicalGood ⟨41877504, 41910272, 28360704, 28368896, 180224, 192512⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket11471) (.paid ticket11471)) (.paid ticket11471)) (.cut 'X' (.cut 'X' (.paid ticket11570) (.cut 'T' (.paid ticket11569) (.paid ticket11573))) (.cut 'T' (.paid ticket11569) (.paid ticket11573)))) _ (by decide +kernel)

theorem c35_79_54_1_3_1031 : Collar.PhysicalGood ⟨41877504, 41910272, 28368896, 28377088, 180224, 192512⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket11587) (.paid ticket11587)) (.paid ticket11587)) (.cut 'X' (.cut 'X' (.paid ticket11642) (.paid ticket11642)) (.paid ticket11642))) _ (by decide +kernel)

theorem c35_79_54_1_3_1042 : Collar.PhysicalGood ⟨41877504, 41910272, 28360704, 28377088, 192512, 204800⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket11494) (.paid ticket11494)) (.cut 'X' (.cut 'T' (.paid ticket11611) (.paid ticket11614)) (.cut 'T' (.paid ticket11611) (.paid ticket11614)))) _ (by decide +kernel)

theorem c35_79_54_1_3_1053 : Collar.PhysicalGood ⟨41877504, 41910272, 28311552, 28377088, 204800, 229376⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10588) (.cut 'T' (.paid ticket11326) (.paid ticket11328))) (.cut 'X' (.cut 'Y' (.paid ticket10588) (.cut 'T' (.paid ticket11326) (.paid ticket11328))) (.cut 'Y' (.paid ticket10588) (.cut 'T' (.paid ticket11326) (.paid ticket11328))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
