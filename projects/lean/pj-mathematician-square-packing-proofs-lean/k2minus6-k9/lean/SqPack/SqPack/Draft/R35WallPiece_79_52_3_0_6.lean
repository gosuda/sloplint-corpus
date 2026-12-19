import SqPack.Draft.R32WArea110
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea85
import SqPack.Draft.R32WArea86
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_3_0_635 : Collar.PhysicalGood ⟨41680896, 41811968, 27525120, 27787264, 3932160, 3997696⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3543) (.cut 'T' (.paid ticket4874) (.paid ticket4876))) (.cut 'Y' (.cut 'T' (.paid ticket3542) (.paid ticket3544)) (.cut 'T' (.paid ticket4874) (.paid ticket4876)))) _ (by decide +kernel)

theorem c35_79_52_3_0_648 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27787264, 3932160, 3997696⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3542) (.paid ticket3544)) (.cut 'T' (.paid ticket4874) (.paid ticket4876))) _ (by decide +kernel)

theorem c35_79_52_3_0_655 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27787264, 3997696, 4063232⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3545) (.paid ticket3547)) (.cut 'T' (.cut 'X' (.paid ticket4877) (.paid ticket4877)) (.cut 'X' (.paid ticket4880) (.paid ticket4880)))) (.cut 'Y' (.cut 'T' (.paid ticket3545) (.paid ticket3547)) (.cut 'T' (.paid ticket4877) (.paid ticket4880)))) _ (by decide +kernel)

theorem c35_79_52_3_0_676 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27525120, 4063232, 4194304⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2203) (.paid ticket2205)) (.cut 'T' (.paid ticket2203) (.paid ticket2205))) _ (by decide +kernel)

theorem c35_79_52_3_0_683 : Collar.PhysicalGood ⟨41418752, 41680896, 27525120, 27787264, 4063232, 4194304⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3769) (.paid ticket3773)) (.cut 'T' (.cut 'Y' (.paid ticket3549) (.cut 'T' (.paid ticket4881) (.paid ticket4883))) (.cut 'Y' (.paid ticket3552) (.cut 'T' (.paid ticket4885) (.paid ticket4887))))) _ (by decide +kernel)

theorem c35_79_52_3_0_700 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 4063232, 4128768⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket2019) (.cut 'T' (.paid ticket2750) (.paid ticket2752))) (.cut 'X' (.cut 'Y' (.paid ticket2019) (.paid ticket2751)) (.cut 'Y' (.paid ticket2019) (.paid ticket2751)))) _ (by decide +kernel)

theorem c35_79_52_3_0_713 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 4128768, 4194304⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket2022) (.cut 'T' (.paid ticket2753) (.paid ticket2755))) (.cut 'X' (.cut 'Y' (.paid ticket2022) (.cut 'T' (.paid ticket2753) (.paid ticket2755))) (.cut 'Y' (.paid ticket2022) (.paid ticket2754)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
