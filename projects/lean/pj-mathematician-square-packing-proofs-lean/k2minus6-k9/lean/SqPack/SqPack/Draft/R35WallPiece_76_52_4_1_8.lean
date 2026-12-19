import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea124
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea131
import SqPack.Draft.R32WArea136
import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea161
import SqPack.Draft.R32WArea170
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_4_1_880 : Collar.PhysicalGood ⟨40304640, 40337408, 27656192, 27787264, 4784128, 4833280⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4671) (.cut 'Y' (.paid ticket4559) (.paid ticket5159))) (.cut 'T' (.paid ticket5440) (.paid ticket5442))) _ (by decide +kernel)

theorem c35_76_52_4_1_889 : Collar.PhysicalGood ⟨40304640, 40337408, 27656192, 27787264, 4833280, 4882432⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket4560) (.paid ticket4563)) (.paid ticket5160)) (.cut 'Y' (.cut 'T' (.paid ticket4564) (.paid ticket4566)) (.paid ticket5162))) (.cut 'T' (.paid ticket5443) (.paid ticket5445))) _ (by decide +kernel)

theorem c35_76_52_4_1_904 : Collar.PhysicalGood ⟨40337408, 40370176, 27525120, 27787264, 4784128, 4882432⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3572) (.paid ticket3575)) (.cut 'T' (.cut 'Y' (.paid ticket4673) (.paid ticket5441)) (.paid ticket4916))) _ (by decide +kernel)

theorem c35_76_52_4_1_915 : Collar.PhysicalGood ⟨40239104, 40271872, 27525120, 27787264, 4882432, 4980736⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3576) (.paid ticket3578)) (.cut 'T' (.paid ticket4917) (.paid ticket4919))) _ (by decide +kernel)

theorem c35_76_52_4_1_923 : Collar.PhysicalGood ⟨40271872, 40304640, 27525120, 27656192, 4882432, 4980736⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3358) (.cut 'T' (.paid ticket4159) (.paid ticket4161))) (.cut 'X' (.paid ticket3578) (.cut 'Y' (.paid ticket3361) (.cut 'T' (.paid ticket4162) (.paid ticket4164))))) _ (by decide +kernel)

theorem c35_76_52_4_1_936 : Collar.PhysicalGood ⟨40271872, 40304640, 27656192, 27787264, 4882432, 4980736⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket4678) (.paid ticket4680)) (.paid ticket5447)) (.cut 'Y' (.paid ticket4682) (.paid ticket5450))) _ (by decide +kernel)

theorem c35_76_52_4_1_947 : Collar.PhysicalGood ⟨40304640, 40370176, 27525120, 27656192, 4882432, 4931584⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3357) (.paid ticket3359)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket4047) (.cut 'T' (.paid ticket4361) (.paid ticket4363))) (.paid ticket4159)) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket4048) (.paid ticket4364)) (.paid ticket4161)) (.paid ticket4161)))) _ (by decide +kernel)

theorem c35_76_52_4_1_967 : Collar.PhysicalGood ⟨40304640, 40370176, 27525120, 27590656, 4931584, 4980736⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.paid ticket3360) (.paid ticket3362)) _ (by decide +kernel)

theorem c35_76_52_4_1_971 : Collar.PhysicalGood ⟨40304640, 40370176, 27590656, 27656192, 4931584, 4956160⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket4049) (.paid ticket4365)) (.paid ticket4162)) (.paid ticket4162)) _ (by decide +kernel)

theorem c35_76_52_4_1_980 : Collar.PhysicalGood ⟨40304640, 40370176, 27590656, 27607040, 4956160, 4980736⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket3977) (.paid ticket3977)) (.paid ticket3977)) (.cut 'X' (.cut 'X' (.paid ticket4213) (.paid ticket4213)) (.paid ticket4213))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
