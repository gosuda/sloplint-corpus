import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea58
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea73
import SqPack.Draft.R32WArea74
import SqPack.Draft.R32WArea77
import SqPack.Draft.R32WArea80
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea90
import SqPack.Draft.R32WArea95
import SqPack.Draft.R32WArea96
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_1310_1044 : Collar.PhysicalGood ⟨38338560, 38404096, 27262976, 27394048, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket1878) (.paid ticket1880)) (.cut 'T' (.paid ticket2370) (.paid ticket2372))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1881) (.paid ticket1883)) (.cut 'T' (.paid ticket2373) (.paid ticket2375))) (.cut 'Y' (.paid ticket1882) (.paid ticket2374)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_1063 : Collar.PhysicalGood ⟨38338560, 38404096, 27394048, 27525120, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket2484) (.paid ticket2882)) (.paid ticket2587)) (.cut 'T' (.paid ticket3067) (.paid ticket3069))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2588) (.paid ticket2590)) (.cut 'T' (.paid ticket3070) (.paid ticket3072))) (.paid ticket2780))) _ (by decide +kernel)

theorem c35_73_52_4_1310_1083 : Collar.PhysicalGood ⟨38404096, 38535168, 27262976, 27525120, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket1873) (.paid ticket2365)) (.paid ticket2043)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1875) (.paid ticket1877)) (.paid ticket1876)) (.paid ticket2368))) (.paid ticket2775)) _ (by decide +kernel)

theorem c35_73_52_4_1310_1098 : Collar.PhysicalGood ⟨38404096, 38535168, 27262976, 27525120, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1878) (.paid ticket1880)) (.paid ticket1879)) (.paid ticket2371)) (.cut 'X' (.cut 'Y' (.paid ticket1882) (.paid ticket2374)) (.paid ticket2049))) (.paid ticket2779)) _ (by decide +kernel)

theorem c35_73_52_4_1310_1113 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27525120, 4784128, 4980736⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket2045) (.paid ticket2775)) (.paid ticket2220)) _ (by decide +kernel)

theorem c35_73_52_4_1310_1125 : Collar.PhysicalGood ⟨38273024, 38305792, 27525120, 27656192, 4784128, 4833280⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3351) (.paid ticket3353)) (.cut 'T' (.paid ticket4153) (.paid ticket4155))) _ (by decide +kernel)

theorem c35_73_52_4_1310_1132 : Collar.PhysicalGood ⟨38305792, 38338560, 27525120, 27656192, 4784128, 4833280⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3351) (.paid ticket3353)) (.cut 'T' (.paid ticket4153) (.paid ticket4155))) (.cut 'Y' (.cut 'T' (.paid ticket3351) (.paid ticket3353)) (.cut 'T' (.paid ticket4153) (.paid ticket4155)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
