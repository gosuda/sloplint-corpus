import SqPack.Draft.R32WArea58
import SqPack.Draft.R32WArea74
import SqPack.Draft.R32WArea77
import SqPack.Draft.R32WArea80
import SqPack.Draft.R32WArea89
import SqPack.Draft.R32WArea90
import SqPack.Draft.R32WArea92
import SqPack.Draft.R32WArea95
import SqPack.Draft.R32WArea96
import SqPack.Draft.R32WArea99
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_1310_949 : Collar.PhysicalGood ⟨38273024, 38404096, 27426816, 27459584, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2878) (.cut 'T' (.paid ticket2877) (.paid ticket2879))) (.cut 'X' (.cut 'T' (.paid ticket2880) (.paid ticket2881)) (.cut 'T' (.paid ticket2880) (.paid ticket2881)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_962 : Collar.PhysicalGood ⟨38273024, 38404096, 27459584, 27525120, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket3061) (.paid ticket3063)) (.cut 'T' (.paid ticket3064) (.paid ticket3066))) (.cut 'T' (.cut 'T' (.paid ticket3061) (.paid ticket3063)) (.paid ticket3065))) _ (by decide +kernel)

theorem c35_73_52_4_1310_978 : Collar.PhysicalGood ⟨38273024, 38338560, 27262976, 27394048, 4882432, 4931584⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket1878) (.paid ticket1880)) (.cut 'T' (.paid ticket2370) (.paid ticket2372))) _ (by decide +kernel)

theorem c35_73_52_4_1310_985 : Collar.PhysicalGood ⟨38273024, 38338560, 27262976, 27394048, 4931584, 4980736⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket1881) (.cut 'X' (.paid ticket1881) (.paid ticket1881))) (.cut 'X' (.paid ticket1883) (.paid ticket1883))) (.cut 'T' (.paid ticket2373) (.paid ticket2375))) _ (by decide +kernel)

theorem c35_73_52_4_1310_999 : Collar.PhysicalGood ⟨38273024, 38338560, 27394048, 27525120, 4882432, 4931584⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2585) (.paid ticket2587)) (.cut 'T' (.paid ticket3067) (.paid ticket3069))) (.cut 'Y' (.cut 'T' (.paid ticket2585) (.cut 'Y' (.paid ticket2485) (.paid ticket2883))) (.cut 'T' (.paid ticket3067) (.paid ticket3069)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_1017 : Collar.PhysicalGood ⟨38273024, 38305792, 27394048, 27525120, 4931584, 4980736⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2588) (.paid ticket2590)) (.cut 'T' (.paid ticket3070) (.paid ticket3072))) _ (by decide +kernel)

theorem c35_73_52_4_1310_1024 : Collar.PhysicalGood ⟨38305792, 38338560, 27394048, 27525120, 4931584, 4980736⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2588) (.paid ticket2588)) (.cut 'X' (.paid ticket2590) (.paid ticket2590))) (.cut 'Y' (.cut 'T' (.paid ticket2956) (.cut 'T' (.paid ticket2957) (.paid ticket2958))) (.cut 'T' (.paid ticket3177) (.cut 'T' (.paid ticket3178) (.paid ticket3179))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
