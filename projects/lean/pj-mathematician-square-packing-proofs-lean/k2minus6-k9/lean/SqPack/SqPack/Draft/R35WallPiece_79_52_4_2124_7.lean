import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea154
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_2124_743 : Collar.PhysicalGood ⟨41680896, 41943040, 27656192, 27787264, 5177344, 5275648⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4927) (.paid ticket4929)) (.cut 'T' (.paid ticket4927) (.paid ticket4929))) _ (by decide +kernel)

theorem c35_79_52_4_2124_752 : Collar.PhysicalGood ⟨41680896, 41811968, 27525120, 27656192, 5275648, 5373952⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3383) (.paid ticket3385)) (.paid ticket3384)) (.paid ticket4183)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3386) (.paid ticket3388)) (.cut 'T' (.paid ticket3386) (.paid ticket3388))) (.paid ticket4184))) _ (by decide +kernel)

theorem c35_79_52_4_2124_769 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27656192, 5275648, 5373952⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.paid ticket3593) (.paid ticket3596)) _ (by decide +kernel)

theorem c35_79_52_4_2124_772 : Collar.PhysicalGood ⟨41680896, 41943040, 27656192, 27787264, 5275648, 5373952⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4930) (.paid ticket4932)) (.cut 'T' (.paid ticket4930) (.paid ticket4932))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
