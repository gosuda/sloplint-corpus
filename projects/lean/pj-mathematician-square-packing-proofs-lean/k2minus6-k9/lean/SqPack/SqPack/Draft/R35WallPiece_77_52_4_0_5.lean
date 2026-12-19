import SqPack.Draft.R32WArea113
import SqPack.Draft.R32WArea155
import SqPack.Draft.R32WArea65
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea82
import SqPack.Draft.R32WArea88
import SqPack.Draft.R32WArea89
import SqPack.Draft.R32WArea97
import SqPack.Draft.R34WallWindow77_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_52_4_0_533 : Collar.PhysicalGood ⟨40370176, 40632320, 27262976, 27525120, 6750208, 6946816⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket2109) (.paid ticket2109)) (.cut 'X' (.paid ticket2842) (.paid ticket2842))) (.cut 'Y' (.cut 'X' (.paid ticket2111) (.paid ticket2111)) (.cut 'Y' (.cut 'X' (.paid ticket2648) (.paid ticket2648)) (.cut 'X' (.paid ticket3124) (.paid ticket3124))))) _ (by decide +kernel)

theorem c35_77_52_4_0_552 : Collar.PhysicalGood ⟨40632320, 40894464, 27262976, 27525120, 6750208, 6946816⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket2109) (.cut 'T' (.paid ticket2108) (.paid ticket2110))) (.cut 'X' (.paid ticket2842) (.paid ticket2842))) (.cut 'Y' (.cut 'X' (.paid ticket2111) (.paid ticket2111)) (.cut 'X' (.paid ticket2844) (.paid ticket2844)))) _ (by decide +kernel)

theorem c35_77_52_4_0_571 : Collar.PhysicalGood ⟨40370176, 40632320, 27525120, 27787264, 6750208, 6848512⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3643) (.cut 'T' (.paid ticket4977) (.paid ticket4979))) (.cut 'Y' (.cut 'T' (.paid ticket3642) (.paid ticket3644)) (.paid ticket4978))) _ (by decide +kernel)

theorem c35_77_52_4_0_582 : Collar.PhysicalGood ⟨40370176, 40632320, 27525120, 27787264, 6848512, 6946816⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3646) (.cut 'T' (.paid ticket4980) (.paid ticket4982))) (.cut 'Y' (.cut 'T' (.paid ticket3645) (.paid ticket3647)) (.paid ticket4981))) _ (by decide +kernel)

theorem c35_77_52_4_0_593 : Collar.PhysicalGood ⟨40632320, 40894464, 27525120, 27787264, 6750208, 6946816⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3643) (.paid ticket4978)) (.cut 'Y' (.paid ticket3643) (.paid ticket4978))) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket3646) (.paid ticket4981)) (.cut 'Y' (.paid ticket3646) (.paid ticket4981))) (.cut 'Y' (.paid ticket3646) (.paid ticket4981)))) _ (by decide +kernel)

theorem c35_77_52_4_0_616 : Collar.PhysicalGood ⟨40370176, 40632320, 27262976, 27525120, 6946816, 7045120⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket2112) (.paid ticket2112)) (.cut 'Y' (.cut 'X' (.paid ticket2651) (.cut 'T' (.paid ticket2650) (.paid ticket2652))) (.cut 'X' (.paid ticket3125) (.paid ticket3125)))) _ (by decide +kernel)

theorem c35_77_52_4_0_629 : Collar.PhysicalGood ⟨40370176, 40632320, 27262976, 27525120, 7045120, 7143424⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket2114) (.paid ticket2114)) (.cut 'X' (.paid ticket2847) (.cut 'T' (.paid ticket2846) (.paid ticket2848)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
