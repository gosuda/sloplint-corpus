import SqPack.Draft.R32WArea1319
import SqPack.Draft.R32WArea1323
import SqPack.Draft.R32WArea1327
import SqPack.Draft.R32WArea1336
import SqPack.Draft.R32WArea1354
import SqPack.Draft.R32WArea1371
import SqPack.Draft.R32WArea1374
import SqPack.Draft.R32WArea1377
import SqPack.Draft.R32WArea1380
import SqPack.Draft.R32WArea1382
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_37580_1095 : Collar.PhysicalGood ⟨37978112, 37986304, 33079296, 33095680, 5521408, 5545984⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket43983) (.cut 'Y' (.cut 'T' (.paid ticket43889) (.paid ticket43890)) (.paid ticket44170))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43891) (.paid ticket43892)) (.paid ticket44171)) (.paid ticket43984))) (.cut 'T' (.paid ticket44246) (.paid ticket44249))) _ (by decide +kernel)

theorem c35_72_63_4_37580_1114 : Collar.PhysicalGood ⟨37986304, 37994496, 33079296, 33095680, 5521408, 5545984⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43983) (.paid ticket43984)) (.paid ticket44247)) _ (by decide +kernel)

theorem c35_72_63_4_37580_1119 : Collar.PhysicalGood ⟨37978112, 37994496, 33079296, 33095680, 5545984, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket43985) (.paid ticket43988)) (.paid ticket43989)) (.paid ticket44252)) (.paid ticket44081)) _ (by decide +kernel)

theorem c35_72_63_4_37580_1131 : Collar.PhysicalGood ⟨37994496, 38002688, 33062912, 33079296, 5521408, 5545984⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket42218) (.paid ticket42221)) (.paid ticket42222)) (.cut 'T' (.paid ticket42777) (.paid ticket42779))) (.paid ticket42351)) (.cut 'T' (.paid ticket42352) (.paid ticket42354))) (.cut 'T' (.paid ticket43349) (.paid ticket43350))) _ (by decide +kernel)

theorem c35_72_63_4_37580_1150 : Collar.PhysicalGood ⟨38002688, 38010880, 33062912, 33079296, 5521408, 5545984⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket42466) _ (by decide +kernel)

theorem c35_72_63_4_37580_1151 : Collar.PhysicalGood ⟨37994496, 38010880, 33062912, 33079296, 5545984, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42469) (.paid ticket42471)) _ (by decide +kernel)

theorem c35_72_63_4_37580_1154 : Collar.PhysicalGood ⟨37994496, 38010880, 33079296, 33095680, 5521408, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44080) (.paid ticket44081)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
