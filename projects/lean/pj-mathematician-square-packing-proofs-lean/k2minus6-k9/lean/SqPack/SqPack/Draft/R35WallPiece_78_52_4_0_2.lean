import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea124
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea132
import SqPack.Draft.R32WArea135
import SqPack.Draft.R32WArea136
import SqPack.Draft.R32WArea141
import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea160
import SqPack.Draft.R32WArea163
import SqPack.Draft.R32WArea172
import SqPack.Draft.R32WArea176
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea86
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_4_0_214 : Collar.PhysicalGood ⟨41156608, 41287680, 27262976, 27787264, 4587520, 4784128⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2213) (.paid ticket2216)) (.cut 'T' (.cut 'Y' (.paid ticket3567) (.cut 'T' (.paid ticket4907) (.paid ticket4910))) (.cut 'Y' (.paid ticket3570) (.cut 'T' (.paid ticket4911) (.paid ticket4913))))) _ (by decide +kernel)

theorem c35_78_52_4_0_230 : Collar.PhysicalGood ⟨41287680, 41418752, 27262976, 27525120, 4587520, 4784128⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket2038) (.cut 'T' (.paid ticket2768) (.paid ticket2770))) (.cut 'Y' (.paid ticket2041) (.cut 'T' (.paid ticket2771) (.paid ticket2773)))) _ (by decide +kernel)

theorem c35_78_52_4_0_244 : Collar.PhysicalGood ⟨41287680, 41418752, 27525120, 27656192, 4587520, 4636672⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3340) (.paid ticket3340)) (.cut 'X' (.cut 'X' (.paid ticket4142) (.paid ticket4142)) (.cut 'T' (.paid ticket4141) (.paid ticket4143)))) _ (by decide +kernel)

theorem c35_78_52_4_0_256 : Collar.PhysicalGood ⟨41287680, 41418752, 27525120, 27590656, 4636672, 4685824⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.paid ticket3343) (.paid ticket3343)) _ (by decide +kernel)

theorem c35_78_52_4_0_259 : Collar.PhysicalGood ⟨41287680, 41418752, 27590656, 27656192, 4636672, 4685824⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket3998) (.cut 'X' (.cut 'T' (.paid ticket4245) (.paid ticket4249)) (.cut 'T' (.paid ticket4245) (.paid ticket4249)))) (.cut 'X' (.cut 'T' (.paid ticket4351) (.paid ticket4352)) (.cut 'T' (.paid ticket4351) (.paid ticket4352)))) _ (by decide +kernel)

theorem c35_78_52_4_0_278 : Collar.PhysicalGood ⟨41287680, 41418752, 27656192, 27721728, 4587520, 4636672⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4542) (.paid ticket4544)) (.cut 'T' (.paid ticket4542) (.paid ticket4544))) (.cut 'X' (.cut 'T' (.paid ticket5142) (.paid ticket5143)) (.cut 'T' (.paid ticket5142) (.paid ticket5143)))) _ (by decide +kernel)

theorem c35_78_52_4_0_293 : Collar.PhysicalGood ⟨41287680, 41418752, 27721728, 27787264, 4587520, 4636672⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5234) (.paid ticket5235)) (.cut 'T' (.paid ticket5234) (.paid ticket5235))) (.cut 'X' (.cut 'T' (.paid ticket5524) (.paid ticket5526)) (.paid ticket5525))) (.cut 'X' (.cut 'T' (.paid ticket5640) (.paid ticket5642)) (.paid ticket5641))) _ (by decide +kernel)

theorem c35_78_52_4_0_314 : Collar.PhysicalGood ⟨41287680, 41418752, 27656192, 27688960, 4636672, 4685824⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4545) (.paid ticket4546)) (.cut 'T' (.paid ticket4545) (.paid ticket4546))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
