import SqPack.Draft.R32WArea113
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea119
import SqPack.Draft.R32WArea120
import SqPack.Draft.R32WArea147
import SqPack.Draft.R32WArea155
import SqPack.Draft.R32WArea156
import SqPack.Draft.R32WArea171
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea70
import SqPack.Draft.R32WArea88
import SqPack.Draft.R32WArea89
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_4_0_1167 : Collar.PhysicalGood ⟨40894464, 41418752, 27525120, 27787264, 6750208, 6946816⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket3834) (.paid ticket3834)) (.cut 'X' (.paid ticket3836) (.paid ticket3836))) (.cut 'T' (.cut 'Y' (.paid ticket3643) (.cut 'Y' (.paid ticket4730) (.paid ticket5498))) (.cut 'X' (.paid ticket3836) (.paid ticket3836)))) _ (by decide +kernel)

theorem c35_78_52_4_0_1186 : Collar.PhysicalGood ⟨40894464, 41418752, 27262976, 27525120, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket2261) (.paid ticket2261)) (.cut 'X' (.paid ticket2264) (.cut 'Y' (.paid ticket2114) (.paid ticket2847)))) (.cut 'T' (.cut 'Y' (.paid ticket2112) (.paid ticket2845)) (.paid ticket2264))) _ (by decide +kernel)

theorem c35_78_52_4_0_1201 : Collar.PhysicalGood ⟨40894464, 41418752, 27525120, 27787264, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket3837) (.cut 'Y' (.paid ticket3649) (.paid ticket4984))) (.cut 'X' (.paid ticket3840) (.cut 'Y' (.paid ticket3652) (.paid ticket4987)))) (.cut 'T' (.cut 'X' (.paid ticket3837) (.paid ticket3837)) (.cut 'X' (.paid ticket3840) (.paid ticket3840)))) _ (by decide +kernel)

theorem c35_78_52_4_0_1222 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27525120, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2116) (.paid ticket2850)) (.paid ticket2266)) (.cut 'X' (.cut 'Y' (.paid ticket2117) (.paid ticket2853)) (.cut 'Y' (.paid ticket2117) (.paid ticket2853)))) _ (by decide +kernel)

theorem c35_78_52_4_0_1235 : Collar.PhysicalGood ⟨40894464, 41156608, 27525120, 27787264, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3841) (.cut 'Y' (.paid ticket3658) (.paid ticket4993))) (.cut 'T' (.paid ticket3841) (.paid ticket3845))) _ (by decide +kernel)

theorem c35_78_52_4_0_1244 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27787264, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket2116) (.paid ticket2850)) (.paid ticket2268)) (.cut 'T' (.paid ticket3841) (.paid ticket3845))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
