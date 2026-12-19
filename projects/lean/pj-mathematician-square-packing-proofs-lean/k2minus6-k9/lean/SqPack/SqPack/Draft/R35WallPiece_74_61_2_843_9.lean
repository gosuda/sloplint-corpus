import SqPack.Draft.R32WArea1109
import SqPack.Draft.R32WArea1111
import SqPack.Draft.R32WArea1114
import SqPack.Draft.R32WArea1119
import SqPack.Draft.R32WArea1120
import SqPack.Draft.R32WArea1122
import SqPack.Draft.R32WArea1124
import SqPack.Draft.R32WArea1125
import SqPack.Draft.R32WArea1126
import SqPack.Draft.R32WArea1128
import SqPack.Draft.R32WArea1131
import SqPack.Draft.R32WArea1132
import SqPack.Draft.R32WArea1133
import SqPack.Draft.R32WArea1135
import SqPack.Draft.R32WArea1136
import SqPack.Draft.R32WArea1137
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_843_998 : Collar.PhysicalGood ⟨39026688, 39043072, 32210944, 32227328, 1531904, 1556480⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket36017) (.paid ticket36017)) (.paid ticket36019)) (.cut 'T' (.paid ticket36204) (.paid ticket36205))) (.paid ticket36051)) _ (by decide +kernel)

theorem c35_74_61_2_843_1011 : Collar.PhysicalGood ⟨39026688, 39034880, 32227328, 32243712, 1507328, 1531904⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket36245) (.paid ticket36245)) (.paid ticket36247)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket36344) (.cut 'T' (.paid ticket36401) (.paid ticket36402))) (.paid ticket36366)) (.paid ticket36367))) _ (by decide +kernel)

theorem c35_74_61_2_843_1026 : Collar.PhysicalGood ⟨39034880, 39043072, 32227328, 32243712, 1507328, 1531904⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket36246) (.cut 'T' (.paid ticket36366) (.paid ticket36367))) _ (by decide +kernel)

theorem c35_74_61_2_843_1031 : Collar.PhysicalGood ⟨39026688, 39043072, 32227328, 32243712, 1531904, 1556480⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36248) (.paid ticket36249)) (.cut 'T' (.paid ticket36369) (.paid ticket36371))) (.paid ticket36282)) _ (by decide +kernel)

theorem c35_74_61_2_843_1040 : Collar.PhysicalGood ⟨39043072, 39059456, 32210944, 32243712, 1507328, 1556480⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36050) (.paid ticket36051)) (.cut 'T' (.paid ticket36281) (.paid ticket36282))) _ (by decide +kernel)

theorem c35_74_61_2_843_1047 : Collar.PhysicalGood ⟨39026688, 39059456, 32210944, 32243712, 1556480, 1605632⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36052) (.paid ticket36054)) (.cut 'T' (.paid ticket36283) (.paid ticket36285))) (.paid ticket36112)) _ (by decide +kernel)

theorem c35_74_61_2_843_1059 : Collar.PhysicalGood ⟨38993920, 39026688, 32178176, 32210944, 1605632, 1654784⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket35663) (.paid ticket35665)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket35577) (.cut 'Y' (.paid ticket35519) (.paid ticket35823))) (.cut 'X' (.paid ticket35578) (.paid ticket35578))) (.cut 'T' (.cut 'X' (.paid ticket35912) (.paid ticket35912)) (.paid ticket35913)))) _ (by decide +kernel)

theorem c35_74_61_2_843_1079 : Collar.PhysicalGood ⟨38993920, 39010304, 32178176, 32210944, 1654784, 1703936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35579) (.paid ticket35580)) (.cut 'T' (.paid ticket35914) (.cut 'X' (.paid ticket35915) (.cut 'Y' (.paid ticket35868) (.cut 'T' (.paid ticket35982) (.paid ticket35983)))))) _ (by decide +kernel)

theorem c35_74_61_2_843_1092 : Collar.PhysicalGood ⟨39010304, 39026688, 32178176, 32210944, 1654784, 1703936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35579) (.paid ticket35580)) (.cut 'T' (.paid ticket35914) (.paid ticket35915))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
