import SqPack.Draft.R32WArea113
import SqPack.Draft.R32WArea119
import SqPack.Draft.R32WArea147
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea155
import SqPack.Draft.R32WArea171
import SqPack.Draft.R32WArea65
import SqPack.Draft.R32WArea70
import SqPack.Draft.R32WArea88
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_4_0_1072 : Collar.PhysicalGood ⟨41156608, 41418752, 27525120, 27787264, 6062080, 6160384⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.paid ticket3621) (.cut 'Y' (.cut 'X' (.paid ticket4718) (.paid ticket4718)) (.cut 'X' (.paid ticket5486) (.cut 'T' (.paid ticket5485) (.paid ticket5489))))) _ (by decide +kernel)

theorem c35_78_52_4_0_1085 : Collar.PhysicalGood ⟨40894464, 41418752, 27262976, 27525120, 6160384, 6356992⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2244) (.paid ticket2248)) (.cut 'T' (.cut 'Y' (.paid ticket2093) (.paid ticket2826)) (.cut 'Y' (.paid ticket2097) (.paid ticket2829)))) _ (by decide +kernel)

theorem c35_78_52_4_0_1096 : Collar.PhysicalGood ⟨40894464, 41418752, 27525120, 27787264, 6160384, 6356992⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3820) (.paid ticket3823)) (.cut 'T' (.cut 'Y' (.paid ticket3624) (.cut 'X' (.paid ticket4959) (.cut 'T' (.paid ticket4958) (.paid ticket4960)))) (.cut 'Y' (.paid ticket3627) (.cut 'X' (.paid ticket4963) (.paid ticket4963))))) _ (by decide +kernel)

theorem c35_78_52_4_0_1113 : Collar.PhysicalGood ⟨40894464, 41418752, 27262976, 27787264, 6356992, 6553600⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2249) (.paid ticket2251)) (.cut 'T' (.paid ticket2249) (.paid ticket2251))) (.cut 'X' (.cut 'T' (.paid ticket3825) (.paid ticket3828)) (.cut 'T' (.paid ticket3825) (.paid ticket3827)))) _ (by decide +kernel)

theorem c35_78_52_4_0_1131 : Collar.PhysicalGood ⟨40894464, 41418752, 27262976, 27525120, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2252) (.paid ticket2257)) (.cut 'T' (.paid ticket2253) (.paid ticket2257))) _ (by decide +kernel)

theorem c35_78_52_4_0_1138 : Collar.PhysicalGood ⟨40894464, 41418752, 27525120, 27787264, 6553600, 6750208⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket3637) (.paid ticket4972)) (.cut 'Y' (.paid ticket3640) (.paid ticket4975))) (.cut 'T' (.cut 'Y' (.paid ticket3637) (.paid ticket4972)) (.cut 'Y' (.paid ticket3640) (.paid ticket4975)))) _ (by decide +kernel)

theorem c35_78_52_4_0_1154 : Collar.PhysicalGood ⟨40894464, 41418752, 27262976, 27525120, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket2109) (.paid ticket2842)) (.cut 'X' (.paid ticket2260) (.paid ticket2260))) (.cut 'T' (.paid ticket2258) (.cut 'Y' (.paid ticket2111) (.paid ticket2844)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
