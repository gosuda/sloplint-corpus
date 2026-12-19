import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea176
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea87
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_4_0_752 : Collar.PhysicalGood ⟨41287680, 41353216, 27656192, 27787264, 4980736, 5029888⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4684) (.paid ticket4687)) (.cut 'T' (.paid ticket5452) (.paid ticket5454))) _ (by decide +kernel)

theorem c35_78_52_4_0_759 : Collar.PhysicalGood ⟨41353216, 41418752, 27656192, 27787264, 4980736, 5029888⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4684) (.paid ticket4687)) (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket5252) (.paid ticket5542)) (.paid ticket5659)) (.cut 'Y' (.paid ticket5316) (.paid ticket5661)))) _ (by decide +kernel)

theorem c35_78_52_4_0_772 : Collar.PhysicalGood ⟨41287680, 41418752, 27656192, 27787264, 5029888, 5079040⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket4689) (.cut 'T' (.paid ticket5455) (.paid ticket5457))) (.cut 'Y' (.cut 'T' (.paid ticket4688) (.paid ticket4690)) (.cut 'T' (.paid ticket5455) (.paid ticket5457)))) _ (by decide +kernel)

theorem c35_78_52_4_0_786 : Collar.PhysicalGood ⟨41156608, 41287680, 27525120, 27787264, 5079040, 5177344⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.paid ticket3586) (.cut 'T' (.paid ticket4923) (.paid ticket4925))) _ (by decide +kernel)

theorem c35_78_52_4_0_792 : Collar.PhysicalGood ⟨41287680, 41418752, 27525120, 27656192, 5079040, 5177344⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3585) (.cut 'Y' (.cut 'T' (.paid ticket3370) (.paid ticket3372)) (.paid ticket4173))) (.cut 'X' (.paid ticket3588) (.cut 'Y' (.cut 'T' (.paid ticket3373) (.paid ticket3375)) (.paid ticket4176)))) _ (by decide +kernel)

theorem c35_78_52_4_0_808 : Collar.PhysicalGood ⟨41287680, 41418752, 27656192, 27787264, 5079040, 5128192⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket4693) (.cut 'T' (.paid ticket5458) (.paid ticket5461))) (.cut 'Y' (.cut 'T' (.paid ticket4691) (.paid ticket4695)) (.cut 'T' (.paid ticket5458) (.paid ticket5461)))) _ (by decide +kernel)

theorem c35_78_52_4_0_821 : Collar.PhysicalGood ⟨41287680, 41418752, 27656192, 27787264, 5128192, 5177344⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.paid ticket4926) (.cut 'Y' (.cut 'T' (.paid ticket4696) (.paid ticket4698)) (.cut 'T' (.paid ticket5462) (.paid ticket5464)))) _ (by decide +kernel)

theorem c35_78_52_4_0_831 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27787264, 5177344, 5373952⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2225) (.paid ticket2228)) (.cut 'T' (.paid ticket3800) (.paid ticket3802))) _ (by decide +kernel)

theorem c35_78_52_4_0_840 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27525120, 5177344, 5275648⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket2058) (.cut 'T' (.paid ticket2057) (.paid ticket2059))) (.cut 'X' (.paid ticket2789) (.cut 'T' (.cut 'X' (.paid ticket2788) (.paid ticket2788)) (.cut 'X' (.paid ticket2790) (.cut 'X' (.paid ticket2790) (.paid ticket2791)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
