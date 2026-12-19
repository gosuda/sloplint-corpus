import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea161
import SqPack.Draft.R32WArea162
import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea165
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea176
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_950_1073 : Collar.PhysicalGood ⟨41877504, 41943040, 27656192, 27787264, 4833280, 4882432⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket4561) (.cut 'Y' (.paid ticket5089) (.cut 'X' (.paid ticket5211) (.paid ticket5211)))) (.cut 'X' (.cut 'Y' (.paid ticket4565) (.cut 'T' (.paid ticket5161) (.paid ticket5163))) (.paid ticket4677))) (.cut 'T' (.paid ticket5443) (.paid ticket5445))) _ (by decide +kernel)

theorem c35_79_52_4_950_1094 : Collar.PhysicalGood ⟨41680896, 41811968, 27525120, 27656192, 4882432, 4980736⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3358) (.paid ticket4160)) (.paid ticket3576)) (.cut 'Y' (.paid ticket3361) (.paid ticket4163))) _ (by decide +kernel)

theorem c35_79_52_4_950_1103 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27656192, 4882432, 4980736⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3358) (.cut 'T' (.paid ticket4159) (.paid ticket4161))) (.cut 'Y' (.paid ticket3358) (.cut 'T' (.paid ticket4159) (.paid ticket4161)))) (.cut 'X' (.paid ticket3578) (.paid ticket3578))) _ (by decide +kernel)

theorem c35_79_52_4_950_1120 : Collar.PhysicalGood ⟨41680896, 41811968, 27656192, 27787264, 4882432, 4931584⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket4679) (.cut 'T' (.paid ticket4678) (.paid ticket4680))) (.cut 'Y' (.cut 'X' (.paid ticket5308) (.cut 'T' (.paid ticket5307) (.paid ticket5309))) (.cut 'X' (.paid ticket5654) (.paid ticket5654)))) _ (by decide +kernel)

theorem c35_79_52_4_950_1135 : Collar.PhysicalGood ⟨41680896, 41811968, 27656192, 27787264, 4931584, 4980736⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.paid ticket4682) (.cut 'Y' (.cut 'Y' (.paid ticket5250) (.paid ticket5540)) (.paid ticket5657))) _ (by decide +kernel)

theorem c35_79_52_4_950_1143 : Collar.PhysicalGood ⟨41811968, 41943040, 27656192, 27787264, 4882432, 4931584⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4678) (.paid ticket4680)) (.cut 'T' (.paid ticket4678) (.paid ticket4680))) (.cut 'X' (.cut 'T' (.paid ticket5446) (.paid ticket5448)) (.cut 'T' (.paid ticket5446) (.paid ticket5448)))) _ (by decide +kernel)

theorem c35_79_52_4_950_1158 : Collar.PhysicalGood ⟨41811968, 41943040, 27656192, 27787264, 4931584, 4980736⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4681) (.paid ticket4683)) (.cut 'T' (.paid ticket4681) (.paid ticket4683))) (.cut 'X' (.cut 'T' (.paid ticket5449) (.paid ticket5451)) (.cut 'T' (.paid ticket5449) (.paid ticket5451)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
