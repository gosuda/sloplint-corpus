import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea58
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea73
import SqPack.Draft.R32WArea74
import SqPack.Draft.R32WArea77
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea89
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_1310_845 : Collar.PhysicalGood ⟨38404096, 38535168, 27525120, 27787264, 4587520, 4685824⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3566) (.paid ticket3568)) (.cut 'T' (.paid ticket4907) (.paid ticket4910))) (.cut 'Y' (.paid ticket3567) (.paid ticket4909))) (.paid ticket3782)) _ (by decide +kernel)

theorem c35_73_52_4_1310_858 : Collar.PhysicalGood ⟨38404096, 38535168, 27525120, 27787264, 4685824, 4784128⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3569) (.paid ticket3571)) (.cut 'T' (.paid ticket4911) (.paid ticket4913))) (.paid ticket3787)) _ (by decide +kernel)

theorem c35_73_52_4_1310_867 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27787264, 4587520, 4784128⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2213) (.paid ticket2213)) (.cut 'Y' (.paid ticket2041) (.paid ticket2772))) (.cut 'T' (.paid ticket3782) (.paid ticket3787))) _ (by decide +kernel)

theorem c35_73_52_4_1310_884 : Collar.PhysicalGood ⟨38273024, 38404096, 27262976, 27394048, 4784128, 4833280⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket1873) (.paid ticket2365)) (.cut 'Y' (.cut 'T' (.paid ticket1872) (.paid ticket1874)) (.cut 'T' (.paid ticket2364) (.paid ticket2366)))) (.cut 'Y' (.cut 'T' (.paid ticket1872) (.paid ticket1874)) (.cut 'T' (.paid ticket2364) (.paid ticket2366)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_903 : Collar.PhysicalGood ⟨38273024, 38404096, 27262976, 27394048, 4833280, 4882432⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1875) (.paid ticket1877)) (.cut 'T' (.paid ticket2367) (.paid ticket2369))) (.cut 'Y' (.cut 'T' (.paid ticket1875) (.paid ticket1877)) (.cut 'T' (.paid ticket2367) (.paid ticket2369)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_921 : Collar.PhysicalGood ⟨38273024, 38404096, 27394048, 27410432, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket2467) (.paid ticket2469)) (.cut 'T' (.paid ticket2470) (.paid ticket2471))) (.cut 'T' (.paid ticket2468) (.cut 'T' (.paid ticket2470) (.paid ticket2471)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_934 : Collar.PhysicalGood ⟨38273024, 38404096, 27410432, 27426816, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket2855) (.paid ticket2856)) (.cut 'T' (.paid ticket2857) (.paid ticket2858))) (.cut 'T' (.cut 'T' (.paid ticket2855) (.paid ticket2856)) (.cut 'T' (.paid ticket2857) (.paid ticket2858)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
