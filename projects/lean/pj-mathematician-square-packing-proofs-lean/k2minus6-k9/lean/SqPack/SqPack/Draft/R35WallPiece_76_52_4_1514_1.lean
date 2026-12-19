import SqPack.Draft.R32WArea113
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea119
import SqPack.Draft.R32WArea120
import SqPack.Draft.R32WArea155
import SqPack.Draft.R32WArea156
import SqPack.Draft.R32WArea60
import SqPack.Draft.R32WArea65
import SqPack.Draft.R32WArea70
import SqPack.Draft.R32WArea71
import SqPack.Draft.R32WArea72
import SqPack.Draft.R32WArea76
import SqPack.Draft.R32WArea82
import SqPack.Draft.R32WArea88
import SqPack.Draft.R32WArea97
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_4_1514_108 : Collar.PhysicalGood ⟨39845888, 40370176, 27262976, 27525120, 6356992, 6553600⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.paid ticket2250) (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket1936) (.paid ticket2435)) (.cut 'Y' (.paid ticket2645) (.paid ticket3122))) (.cut 'Y' (.paid ticket2102) (.paid ticket2834)))) _ (by decide +kernel)

theorem c35_76_52_4_1514_121 : Collar.PhysicalGood ⟨39845888, 40370176, 27525120, 27787264, 6356992, 6553600⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.paid ticket3826) (.cut 'T' (.cut 'Y' (.paid ticket3630) (.cut 'X' (.paid ticket4966) (.cut 'T' (.paid ticket4965) (.paid ticket4967)))) (.cut 'Y' (.paid ticket3633) (.cut 'X' (.paid ticket4969) (.cut 'T' (.paid ticket4968) (.paid ticket4970)))))) _ (by decide +kernel)

theorem c35_76_52_4_1514_140 : Collar.PhysicalGood ⟨39845888, 40108032, 27262976, 27787264, 6553600, 6946816⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.paid ticket2300) (.paid ticket2302)) _ (by decide +kernel)

theorem c35_76_52_4_1514_144 : Collar.PhysicalGood ⟨40108032, 40370176, 27262976, 27787264, 6553600, 6750208⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket2105) (.paid ticket2836)) (.cut 'Y' (.paid ticket2107) (.paid ticket2839))) (.cut 'T' (.cut 'Y' (.paid ticket3637) (.cut 'X' (.paid ticket4972) (.cut 'T' (.paid ticket4971) (.paid ticket4973)))) (.cut 'Y' (.paid ticket3640) (.paid ticket4975)))) _ (by decide +kernel)

theorem c35_76_52_4_1514_163 : Collar.PhysicalGood ⟨40108032, 40370176, 27262976, 27787264, 6750208, 6946816⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.paid ticket2302) (.cut 'Y' (.cut 'T' (.paid ticket2258) (.paid ticket2260)) (.cut 'T' (.paid ticket3834) (.paid ticket3836)))) _ (by decide +kernel)

theorem c35_76_52_4_1514_173 : Collar.PhysicalGood ⟨39845888, 40370176, 27262976, 27787264, 6946816, 7143424⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.paid ticket2303) (.cut 'Y' (.cut 'T' (.paid ticket2261) (.paid ticket2265)) (.cut 'T' (.cut 'X' (.paid ticket3837) (.paid ticket3837)) (.paid ticket3840)))) _ (by decide +kernel)

theorem c35_76_52_4_1514_184 : Collar.PhysicalGood ⟨39845888, 40370176, 27262976, 27787264, 7143424, 7340032⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.paid ticket2304) (.cut 'Y' (.cut 'T' (.paid ticket2266) (.paid ticket2268)) (.cut 'T' (.cut 'X' (.paid ticket3841) (.paid ticket3842)) (.cut 'Y' (.paid ticket3658) (.cut 'X' (.paid ticket4993) (.cut 'T' (.paid ticket4992) (.paid ticket4994))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
