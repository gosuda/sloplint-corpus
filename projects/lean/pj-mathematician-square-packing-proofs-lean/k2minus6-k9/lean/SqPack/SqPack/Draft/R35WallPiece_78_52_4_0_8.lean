import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea75
import SqPack.Draft.R32WArea87
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_4_0_857 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27525120, 5275648, 5373952⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket2062) (.cut 'T' (.paid ticket2060) (.paid ticket2063))) (.cut 'X' (.paid ticket2794) (.cut 'T' (.paid ticket2793) (.paid ticket2796)))) _ (by decide +kernel)

theorem c35_78_52_4_0_870 : Collar.PhysicalGood ⟨41156608, 41287680, 27525120, 27787264, 5177344, 5275648⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.paid ticket3590) (.cut 'T' (.paid ticket4927) (.paid ticket4929))) _ (by decide +kernel)

theorem c35_78_52_4_0_876 : Collar.PhysicalGood ⟨41287680, 41418752, 27525120, 27656192, 5177344, 5275648⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3589) (.cut 'Y' (.paid ticket3377) (.paid ticket4179))) (.cut 'X' (.paid ticket3592) (.cut 'Y' (.paid ticket3381) (.paid ticket4182)))) _ (by decide +kernel)

theorem c35_78_52_4_0_887 : Collar.PhysicalGood ⟨41287680, 41418752, 27656192, 27787264, 5177344, 5275648⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket4927) (.cut 'X' (.paid ticket4927) (.cut 'X' (.cut 'Y' (.paid ticket4699) (.cut 'T' (.paid ticket5465) (.paid ticket5467))) (.paid ticket4927)))) (.cut 'X' (.paid ticket4929) (.paid ticket4929))) _ (by decide +kernel)

theorem c35_78_52_4_0_902 : Collar.PhysicalGood ⟨41156608, 41418752, 27525120, 27787264, 5275648, 5373952⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3595) (.cut 'T' (.cut 'X' (.paid ticket3593) (.cut 'Y' (.paid ticket3384) (.paid ticket4183))) (.cut 'X' (.paid ticket3596) (.paid ticket3597)))) (.cut 'X' (.cut 'T' (.paid ticket4930) (.paid ticket4932)) (.cut 'T' (.paid ticket4930) (.paid ticket4932)))) _ (by decide +kernel)

theorem c35_78_52_4_0_924 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27525120, 5373952, 5570560⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.paid ticket2229) (.paid ticket2232)) _ (by decide +kernel)

theorem c35_78_52_4_0_927 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27525120, 5373952, 5570560⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket1910) (.paid ticket2402)) (.cut 'X' (.paid ticket2798) (.cut 'T' (.paid ticket2797) (.paid ticket2799)))) (.cut 'Y' (.paid ticket2069) (.cut 'X' (.paid ticket2801) (.cut 'T' (.paid ticket2800) (.paid ticket2803))))) _ (by decide +kernel)

theorem c35_78_52_4_0_945 : Collar.PhysicalGood ⟨40894464, 41156608, 27525120, 27787264, 5373952, 5570560⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.paid ticket3803) (.paid ticket3806)) _ (by decide +kernel)

theorem c35_78_52_4_0_949 : Collar.PhysicalGood ⟨41156608, 41418752, 27525120, 27787264, 5373952, 5472256⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3600) (.cut 'T' (.paid ticket3598) (.paid ticket3601))) (.cut 'X' (.paid ticket4934) (.cut 'T' (.paid ticket4933) (.paid ticket4935)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
