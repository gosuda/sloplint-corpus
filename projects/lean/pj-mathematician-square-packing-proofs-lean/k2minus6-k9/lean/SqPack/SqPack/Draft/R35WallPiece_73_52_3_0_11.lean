import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea110
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea125
import SqPack.Draft.R32WArea128
import SqPack.Draft.R32WArea135
import SqPack.Draft.R32WArea144
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea168
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea79
import SqPack.Draft.R32WArea85
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea94
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_3_0_1181 : Collar.PhysicalGood ⟨38535168, 38797312, 27525120, 27787264, 3932160, 4063232⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket3543) (.paid ticket4875)) (.cut 'Y' (.paid ticket3546) (.paid ticket4878))) (.paid ticket3766)) _ (by decide +kernel)

theorem c35_73_52_3_0_1193 : Collar.PhysicalGood ⟨38273024, 38404096, 27262976, 27525120, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket2019) (.cut 'T' (.paid ticket2750) (.cut 'X' (.paid ticket2752) (.paid ticket2752)))) (.cut 'Y' (.paid ticket2022) (.cut 'X' (.paid ticket2754) (.cut 'T' (.paid ticket2753) (.paid ticket2755))))) _ (by decide +kernel)

theorem c35_73_52_3_0_1210 : Collar.PhysicalGood ⟨38273024, 38404096, 27525120, 27656192, 4063232, 4128768⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3308) (.cut 'Y' (.paid ticket4020) (.cut 'X' (.paid ticket4333) (.paid ticket4333)))) (.cut 'Y' (.paid ticket3309) (.cut 'Y' (.cut 'X' (.paid ticket4022) (.cut 'T' (.paid ticket4021) (.paid ticket4023))) (.cut 'X' (.paid ticket4334) (.paid ticket4334))))) _ (by decide +kernel)

theorem c35_73_52_3_0_1229 : Collar.PhysicalGood ⟨38273024, 38404096, 27656192, 27787264, 4063232, 4128768⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket4881) (.paid ticket4881)) (.cut 'X' (.paid ticket4883) (.paid ticket4883))) _ (by decide +kernel)

theorem c35_73_52_3_0_1238 : Collar.PhysicalGood ⟨38273024, 38404096, 27525120, 27656192, 4128768, 4161536⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3310) (.paid ticket3310)) (.cut 'X' (.paid ticket4112) (.cut 'T' (.paid ticket4111) (.paid ticket4113)))) _ (by decide +kernel)

theorem c35_73_52_3_0_1247 : Collar.PhysicalGood ⟨38273024, 38404096, 27525120, 27656192, 4161536, 4194304⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3312) (.cut 'T' (.paid ticket3311) (.paid ticket3313))) (.cut 'X' (.paid ticket4115) (.cut 'T' (.paid ticket4114) (.paid ticket4116)))) _ (by decide +kernel)

theorem c35_73_52_3_0_1258 : Collar.PhysicalGood ⟨38273024, 38404096, 27656192, 27787264, 4128768, 4194304⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket4628) (.cut 'T' (.paid ticket4627) (.paid ticket4629))) (.paid ticket5400)) (.cut 'Y' (.cut 'X' (.paid ticket4631) (.cut 'T' (.paid ticket4630) (.paid ticket4632))) (.paid ticket5401))) _ (by decide +kernel)

theorem c35_73_52_3_0_1275 : Collar.PhysicalGood ⟨38404096, 38535168, 27262976, 27525120, 4063232, 4128768⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2018) (.paid ticket2020)) (.cut 'T' (.cut 'Y' (.paid ticket2546) (.paid ticket3025)) (.cut 'Y' (.paid ticket2547) (.paid ticket3026)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
