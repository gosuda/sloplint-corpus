import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea135
import SqPack.Draft.R32WArea138
import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea161
import SqPack.Draft.R32WArea163
import SqPack.Draft.R32WArea165
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea176
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_4_0_529 : Collar.PhysicalGood ⟨41287680, 41418752, 27623424, 27656192, 4784128, 4833280⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4325) (.paid ticket4326)) (.cut 'T' (.paid ticket4325) (.paid ticket4326))) (.cut 'X' (.cut 'T' (.paid ticket4437) (.paid ticket4438)) (.cut 'T' (.paid ticket4437) (.paid ticket4438)))) _ (by decide +kernel)

theorem c35_78_52_4_0_544 : Collar.PhysicalGood ⟨41287680, 41418752, 27590656, 27656192, 4833280, 4882432⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4156) (.paid ticket4158)) (.cut 'T' (.paid ticket4156) (.paid ticket4158))) _ (by decide +kernel)

theorem c35_78_52_4_0_553 : Collar.PhysicalGood ⟨41287680, 41418752, 27656192, 27721728, 4784128, 4833280⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket4557) (.cut 'X' (.paid ticket5158) (.paid ticket5158))) (.paid ticket4674)) (.cut 'T' (.cut 'Y' (.paid ticket4557) (.paid ticket5158)) (.cut 'Y' (.paid ticket4559) (.paid ticket5159)))) _ (by decide +kernel)

theorem c35_78_52_4_0_568 : Collar.PhysicalGood ⟨41287680, 41418752, 27721728, 27787264, 4784128, 4833280⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5303) (.paid ticket5304)) (.cut 'T' (.paid ticket5303) (.paid ticket5304))) (.cut 'X' (.cut 'T' (.paid ticket5649) (.paid ticket5650)) (.cut 'T' (.paid ticket5649) (.paid ticket5650)))) _ (by decide +kernel)

theorem c35_78_52_4_0_583 : Collar.PhysicalGood ⟨41287680, 41418752, 27656192, 27787264, 4833280, 4882432⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4675) (.paid ticket4677)) (.cut 'T' (.paid ticket5443) (.paid ticket5445))) (.cut 'Y' (.cut 'T' (.paid ticket4675) (.paid ticket4677)) (.cut 'T' (.paid ticket5443) (.cut 'Y' (.cut 'Y' (.paid ticket5246) (.paid ticket5536)) (.paid ticket5652))))) _ (by decide +kernel)

theorem c35_78_52_4_0_604 : Collar.PhysicalGood ⟨41287680, 41418752, 27525120, 27590656, 4882432, 4980736⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3358) (.paid ticket3358)) (.cut 'X' (.paid ticket3361) (.cut 'T' (.paid ticket3360) (.paid ticket3362)))) _ (by decide +kernel)

theorem c35_78_52_4_0_613 : Collar.PhysicalGood ⟨41287680, 41418752, 27590656, 27656192, 4882432, 4980736⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket4159) (.paid ticket4161)) (.cut 'T' (.paid ticket4159) (.paid ticket4161))) (.cut 'X' (.cut 'T' (.paid ticket4162) (.paid ticket4164)) (.cut 'T' (.paid ticket4162) (.paid ticket4164)))) _ (by decide +kernel)

theorem c35_78_52_4_0_630 : Collar.PhysicalGood ⟨41287680, 41353216, 27656192, 27787264, 4882432, 4931584⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4678) (.paid ticket4680)) (.cut 'T' (.paid ticket5446) (.paid ticket5448))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
