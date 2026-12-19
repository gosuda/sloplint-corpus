import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea155
import SqPack.Draft.R32WArea60
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea70
import SqPack.Draft.R32WArea76
import SqPack.Draft.R32WArea88
import SqPack.Draft.R32WArea89
import SqPack.Draft.R34WallWindow77_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_52_4_0_638 : Collar.PhysicalGood ⟨40632320, 40894464, 27262976, 27525120, 6946816, 7143424⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket1940) (.paid ticket2439)) (.cut 'X' (.paid ticket2845) (.paid ticket2845))) (.cut 'Y' (.cut 'Y' (.paid ticket1941) (.paid ticket2440)) (.cut 'X' (.paid ticket2847) (.paid ticket2847)))) _ (by decide +kernel)

theorem c35_77_52_4_0_655 : Collar.PhysicalGood ⟨40370176, 40632320, 27525120, 27787264, 6946816, 7045120⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3649) (.cut 'T' (.paid ticket3648) (.paid ticket3650))) (.cut 'X' (.cut 'T' (.paid ticket4983) (.paid ticket4985)) (.paid ticket4984))) _ (by decide +kernel)

theorem c35_77_52_4_0_666 : Collar.PhysicalGood ⟨40370176, 40632320, 27525120, 27787264, 7045120, 7143424⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3652) (.cut 'T' (.paid ticket4986) (.paid ticket4988))) (.cut 'Y' (.cut 'T' (.paid ticket3651) (.paid ticket3653)) (.paid ticket4987))) _ (by decide +kernel)

theorem c35_77_52_4_0_678 : Collar.PhysicalGood ⟨40632320, 40894464, 27525120, 27787264, 6946816, 7045120⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket3649) (.paid ticket4984)) (.cut 'Y' (.paid ticket3649) (.paid ticket4984))) (.cut 'Y' (.paid ticket3649) (.paid ticket4984))) _ (by decide +kernel)

theorem c35_77_52_4_0_689 : Collar.PhysicalGood ⟨40632320, 40894464, 27525120, 27787264, 7045120, 7143424⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3651) (.paid ticket3653)) (.paid ticket4987)) (.cut 'Y' (.paid ticket3652) (.paid ticket4987))) _ (by decide +kernel)

theorem c35_77_52_4_0_700 : Collar.PhysicalGood ⟨40370176, 40632320, 27262976, 27525120, 7143424, 7340032⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket2116) (.paid ticket2116)) (.cut 'X' (.paid ticket2850) (.cut 'T' (.paid ticket2849) (.paid ticket2851)))) (.cut 'Y' (.cut 'X' (.paid ticket2117) (.paid ticket2117)) (.cut 'X' (.paid ticket2853) (.cut 'T' (.paid ticket2852) (.paid ticket2854))))) _ (by decide +kernel)

theorem c35_77_52_4_0_719 : Collar.PhysicalGood ⟨40632320, 40894464, 27262976, 27525120, 7143424, 7340032⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2116) (.paid ticket2850)) (.cut 'Y' (.paid ticket2116) (.paid ticket2850))) (.cut 'X' (.paid ticket2269) (.cut 'Y' (.paid ticket2117) (.cut 'T' (.paid ticket2852) (.paid ticket2854))))) _ (by decide +kernel)

theorem c35_77_52_4_0_736 : Collar.PhysicalGood ⟨40370176, 40632320, 27525120, 27787264, 7143424, 7241728⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3655) (.cut 'T' (.paid ticket3654) (.paid ticket3656))) (.cut 'X' (.cut 'T' (.paid ticket4989) (.paid ticket4991)) (.cut 'T' (.paid ticket4989) (.paid ticket4991)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
