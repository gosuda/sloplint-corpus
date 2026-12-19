import SqPack.Draft.R32WArea100
import SqPack.Draft.R32WArea58
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea73
import SqPack.Draft.R32WArea80
import SqPack.Draft.R32WArea92
import SqPack.Draft.R32WArea95
import SqPack.Draft.R32WArea98
import SqPack.Draft.R32WArea99
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_1310_6 : Collar.PhysicalGood ⟨38273024, 38404096, 27262976, 27394048, 4587520, 4685824⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2037) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1860) (.paid ticket1862)) (.paid ticket2356)) (.paid ticket2037))) (.cut 'X' (.paid ticket2039) (.cut 'Y' (.cut 'T' (.paid ticket1863) (.paid ticket1865)) (.paid ticket2357)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_25 : Collar.PhysicalGood ⟨38273024, 38404096, 27394048, 27459584, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.paid ticket2572) (.cut 'T' (.paid ticket2571) (.paid ticket2573))) _ (by decide +kernel)

theorem c35_73_52_4_1310_31 : Collar.PhysicalGood ⟨38273024, 38404096, 27459584, 27492352, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2948) (.paid ticket2950)) (.cut 'T' (.paid ticket2948) (.paid ticket2950))) _ (by decide +kernel)

theorem c35_73_52_4_1310_39 : Collar.PhysicalGood ⟨38273024, 38404096, 27492352, 27508736, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3154) (.paid ticket3157)) (.cut 'T' (.cut 'X' (.paid ticket3154) (.paid ticket3154)) (.cut 'X' (.cut 'T' (.paid ticket3156) (.paid ticket3158)) (.paid ticket3157)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_53 : Collar.PhysicalGood ⟨38273024, 38338560, 27508736, 27525120, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.paid ticket3221) (.cut 'X' (.paid ticket3223) (.paid ticket3223))) _ (by decide +kernel)

theorem c35_73_52_4_1310_58 : Collar.PhysicalGood ⟨38338560, 38404096, 27508736, 27525120, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3221) (.paid ticket3221)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket3207) (.paid ticket3207)) (.paid ticket3207)) (.cut 'X' (.cut 'X' (.paid ticket3226) (.paid ticket3226)) (.paid ticket3226)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_74 : Collar.PhysicalGood ⟨38273024, 38404096, 27394048, 27459584, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.paid ticket2575) (.cut 'T' (.paid ticket2574) (.paid ticket2576))) _ (by decide +kernel)

theorem c35_73_52_4_1310_80 : Collar.PhysicalGood ⟨38273024, 38338560, 27459584, 27525120, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3053) (.cut 'Y' (.paid ticket2951) (.paid ticket3170))) (.cut 'Y' (.paid ticket2953) (.cut 'X' (.paid ticket3173) (.paid ticket3173)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_91 : Collar.PhysicalGood ⟨38338560, 38404096, 27459584, 27525120, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket3053) (.paid ticket3053)) (.paid ticket3053)) (.cut 'Y' (.paid ticket2953) (.cut 'X' (.cut 'T' (.paid ticket3172) (.paid ticket3174)) (.paid ticket3173)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_106 : Collar.PhysicalGood ⟨38273024, 38404096, 27262976, 27394048, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket1867) (.paid ticket2359)) (.cut 'Y' (.cut 'T' (.paid ticket1866) (.paid ticket1868)) (.cut 'T' (.paid ticket2358) (.paid ticket2360)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
