import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea176
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_2124_117 : Collar.PhysicalGood ⟨41418752, 41451520, 27656192, 27787264, 4980736, 5029888⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4684) (.paid ticket4687)) (.cut 'T' (.cut 'Y' (.paid ticket5314) (.paid ticket5659)) (.paid ticket5454))) (.cut 'Y' (.cut 'T' (.paid ticket4684) (.paid ticket4687)) (.cut 'T' (.paid ticket5452) (.paid ticket5454)))) _ (by decide +kernel)

theorem c35_79_52_4_2124_134 : Collar.PhysicalGood ⟨41451520, 41484288, 27656192, 27787264, 4980736, 5029888⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4684) (.paid ticket4687)) (.cut 'T' (.paid ticket5452) (.paid ticket5454))) (.cut 'Y' (.cut 'T' (.paid ticket4684) (.paid ticket4687)) (.cut 'T' (.paid ticket5452) (.paid ticket5454)))) _ (by decide +kernel)

theorem c35_79_52_4_2124_149 : Collar.PhysicalGood ⟨41484288, 41549824, 27656192, 27787264, 4980736, 5029888⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4684) (.paid ticket4687)) (.cut 'T' (.paid ticket5452) (.paid ticket5454))) (.paid ticket4920)) (.paid ticket4920)) _ (by decide +kernel)

theorem c35_79_52_4_2124_162 : Collar.PhysicalGood ⟨41418752, 41451520, 27656192, 27787264, 5029888, 5079040⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4688) (.paid ticket4690)) (.cut 'T' (.paid ticket5455) (.paid ticket5457))) (.cut 'Y' (.cut 'T' (.paid ticket4688) (.paid ticket4690)) (.cut 'T' (.paid ticket5455) (.paid ticket5457)))) _ (by decide +kernel)

theorem c35_79_52_4_2124_177 : Collar.PhysicalGood ⟨41451520, 41484288, 27656192, 27787264, 5029888, 5079040⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4688) (.paid ticket4690)) (.cut 'T' (.paid ticket5455) (.paid ticket5457))) (.cut 'Y' (.cut 'T' (.paid ticket4688) (.paid ticket4690)) (.cut 'T' (.paid ticket5455) (.paid ticket5457)))) _ (by decide +kernel)

theorem c35_79_52_4_2124_192 : Collar.PhysicalGood ⟨41484288, 41549824, 27656192, 27787264, 5029888, 5079040⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.paid ticket4922) _ (by decide +kernel)

theorem c35_79_52_4_2124_193 : Collar.PhysicalGood ⟨41549824, 41680896, 27656192, 27787264, 4980736, 5079040⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.paid ticket4920) (.paid ticket4922)) _ (by decide +kernel)

theorem c35_79_52_4_2124_197 : Collar.PhysicalGood ⟨41418752, 41680896, 27525120, 27656192, 5079040, 5177344⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3371) (.cut 'T' (.paid ticket4172) (.paid ticket4174))) (.paid ticket3585)) (.cut 'X' (.paid ticket3588) (.paid ticket3588))) (.cut 'T' (.cut 'X' (.paid ticket3585) (.paid ticket3585)) (.cut 'Y' (.paid ticket3374) (.paid ticket4176)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
