import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea110
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea128
import SqPack.Draft.R32WArea140
import SqPack.Draft.R32WArea141
import SqPack.Draft.R32WArea144
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea168
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea68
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

theorem c35_73_52_3_0_1286 : Collar.PhysicalGood ⟨38404096, 38535168, 27262976, 27525120, 4128768, 4194304⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2021) (.paid ticket2023)) (.cut 'T' (.cut 'Y' (.paid ticket2548) (.paid ticket3027)) (.cut 'X' (.paid ticket2755) (.paid ticket2755)))) _ (by decide +kernel)

theorem c35_73_52_3_0_1299 : Collar.PhysicalGood ⟨38404096, 38535168, 27525120, 27656192, 4063232, 4128768⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket3308) (.paid ticket3308)) (.cut 'X' (.cut 'T' (.paid ticket4105) (.paid ticket4107)) (.paid ticket4106))) (.cut 'X' (.cut 'Y' (.paid ticket3309) (.cut 'T' (.paid ticket4108) (.paid ticket4110))) (.paid ticket3550))) _ (by decide +kernel)

theorem c35_73_52_3_0_1317 : Collar.PhysicalGood ⟨38404096, 38535168, 27656192, 27787264, 4063232, 4096000⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4511) (.paid ticket4513)) (.paid ticket4512)) (.paid ticket5115)) (.paid ticket5397)) _ (by decide +kernel)

theorem c35_73_52_3_0_1326 : Collar.PhysicalGood ⟨38404096, 38535168, 27656192, 27787264, 4096000, 4128768⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4514) (.paid ticket4516)) (.paid ticket4515)) (.paid ticket5116)) (.cut 'X' (.paid ticket5398) (.paid ticket5398))) _ (by decide +kernel)

theorem c35_73_52_3_0_1338 : Collar.PhysicalGood ⟨38404096, 38535168, 27525120, 27656192, 4128768, 4194304⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket3310) (.paid ticket3310)) (.cut 'X' (.cut 'T' (.paid ticket4111) (.paid ticket4113)) (.paid ticket4112))) (.cut 'Y' (.cut 'X' (.paid ticket3312) (.paid ticket3312)) (.cut 'X' (.cut 'T' (.paid ticket4114) (.paid ticket4116)) (.paid ticket4115)))) _ (by decide +kernel)

theorem c35_73_52_3_0_1357 : Collar.PhysicalGood ⟨38404096, 38535168, 27656192, 27787264, 4128768, 4194304⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4517) (.paid ticket4519)) (.paid ticket4518)) (.paid ticket5117)) (.paid ticket5399)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4630) (.paid ticket4632)) (.paid ticket4631)) (.paid ticket5401))) _ (by decide +kernel)

theorem c35_73_52_3_0_1374 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27787264, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2019) (.paid ticket2751)) (.paid ticket2203)) (.cut 'X' (.paid ticket2205) (.paid ticket2205))) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket3549) (.paid ticket4882)) (.paid ticket3772)) (.paid ticket3771))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
