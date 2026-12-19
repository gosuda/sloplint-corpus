import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea87
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_4_1323_5 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 4980736, 5079040⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2050) (.paid ticket2052)) (.cut 'T' (.paid ticket2781) (.paid ticket2784))) (.cut 'Y' (.cut 'T' (.paid ticket2050) (.paid ticket2052)) (.cut 'T' (.paid ticket2781) (.paid ticket2784)))) (.paid ticket2222)) _ (by decide +kernel)

theorem c35_70_52_4_1323_22 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 5079040, 5177344⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2053) (.paid ticket2056)) (.cut 'T' (.paid ticket2785) (.paid ticket2787))) (.cut 'Y' (.cut 'T' (.paid ticket2053) (.paid ticket2056)) (.cut 'T' (.paid ticket2785) (.paid ticket2787)))) (.cut 'Y' (.paid ticket2055) (.paid ticket2786))) _ (by decide +kernel)

theorem c35_70_52_4_1323_41 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 4980736, 5177344⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.paid ticket2222) (.paid ticket2224)) _ (by decide +kernel)

theorem c35_70_52_4_1323_48 : Collar.PhysicalGood ⟨36700160, 36831232, 27525120, 27656192, 4980736, 5079040⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3364) (.paid ticket4166)) (.paid ticket3579)) (.cut 'X' (.paid ticket3583) (.paid ticket3582))) _ (by decide +kernel)

theorem c35_70_52_4_1323_57 : Collar.PhysicalGood ⟨36700160, 36831232, 27656192, 27787264, 4980736, 5079040⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket4686) (.cut 'T' (.paid ticket5452) (.paid ticket5454))) (.paid ticket4920)) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket4689) (.paid ticket5456)) (.cut 'Y' (.paid ticket4689) (.paid ticket5456))) (.paid ticket4922))) _ (by decide +kernel)

theorem c35_70_52_4_1323_74 : Collar.PhysicalGood ⟨36831232, 36962304, 27525120, 27787264, 4980736, 5079040⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.paid ticket3581) (.cut 'T' (.paid ticket4920) (.paid ticket4922))) _ (by decide +kernel)

theorem c35_70_52_4_1323_80 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27656192, 5079040, 5177344⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3585) (.paid ticket3588)) (.paid ticket3586)) _ (by decide +kernel)

theorem c35_70_52_4_1323_85 : Collar.PhysicalGood ⟨36700160, 36962304, 27656192, 27787264, 5079040, 5177344⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket4693) (.paid ticket5459)) (.paid ticket4923)) (.paid ticket4923)) (.cut 'X' (.paid ticket4926) (.paid ticket4925))) (.cut 'T' (.paid ticket4923) (.paid ticket4925))) _ (by decide +kernel)

theorem c35_70_52_4_1323_100 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 4980736, 5177344⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3581) (.paid ticket4921)) (.paid ticket3794)) (.cut 'Y' (.paid ticket3586) (.paid ticket4924))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
