import SqPack.Draft.R32WArea113
import SqPack.Draft.R32WArea119
import SqPack.Draft.R32WArea120
import SqPack.Draft.R32WArea155
import SqPack.Draft.R32WArea65
import SqPack.Draft.R32WArea70
import SqPack.Draft.R32WArea88
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_3746_212 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27787264, 6160384, 6356992⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2092) (.paid ticket2095)) (.paid ticket2826)) (.paid ticket2245)) (.paid ticket2248)) (.cut 'T' (.paid ticket3820) (.paid ticket3823))) _ (by decide +kernel)

theorem c35_79_52_4_3746_226 : Collar.PhysicalGood ⟨41418752, 41943040, 27262976, 27525120, 6356992, 6553600⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2100) (.paid ticket2832)) (.paid ticket2249)) (.paid ticket2251)) (.cut 'T' (.paid ticket2249) (.paid ticket2251))) _ (by decide +kernel)

theorem c35_79_52_4_3746_237 : Collar.PhysicalGood ⟨41418752, 41943040, 27525120, 27787264, 6356992, 6553600⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket3630) (.cut 'X' (.cut 'T' (.paid ticket4965) (.paid ticket4967)) (.paid ticket4966))) (.cut 'Y' (.paid ticket3633) (.cut 'X' (.paid ticket4969) (.paid ticket4969)))) (.cut 'T' (.paid ticket3825) (.paid ticket3827))) _ (by decide +kernel)

theorem c35_79_52_4_3746_256 : Collar.PhysicalGood ⟨41418752, 41943040, 27262976, 27787264, 6553600, 6750208⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2252) (.paid ticket2256)) (.cut 'T' (.paid ticket3829) (.paid ticket3833))) (.cut 'Y' (.cut 'T' (.paid ticket2252) (.paid ticket2256)) (.cut 'T' (.paid ticket3829) (.paid ticket3833)))) _ (by decide +kernel)

theorem c35_79_52_4_3746_271 : Collar.PhysicalGood ⟨41418752, 41943040, 27262976, 27787264, 6750208, 6946816⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2258) (.paid ticket2260)) (.cut 'T' (.paid ticket3834) (.paid ticket3836))) (.cut 'Y' (.paid ticket2259) (.paid ticket3835))) _ (by decide +kernel)

theorem c35_79_52_4_3746_282 : Collar.PhysicalGood ⟨41418752, 41943040, 27262976, 27787264, 6946816, 7340032⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2261) (.paid ticket2264)) (.cut 'T' (.paid ticket3837) (.paid ticket3840))) (.cut 'Y' (.paid ticket2262) (.paid ticket3838))) (.cut 'X' (.cut 'Y' (.paid ticket2267) (.paid ticket3843)) (.cut 'Y' (.paid ticket2267) (.paid ticket3843)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
