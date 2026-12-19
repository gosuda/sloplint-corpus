import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea86
import SqPack.Draft.R34WallWindow77_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_52_4_0_4 : Collar.PhysicalGood ⟨40370176, 40894464, 27262976, 27787264, 4194304, 4390912⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'X' (.paid ticket2207) (.paid ticket2207)) (.cut 'T' (.cut 'Y' (.paid ticket3555) (.paid ticket4890)) (.paid ticket3778))) (.cut 'Y' (.paid ticket2207) (.paid ticket3776))) _ (by decide +kernel)

theorem c35_77_52_4_0_18 : Collar.PhysicalGood ⟨40370176, 40632320, 27262976, 27787264, 4390912, 4587520⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2210) (.paid ticket2212)) (.paid ticket2211)) (.cut 'T' (.cut 'X' (.paid ticket3779) (.paid ticket3779)) (.cut 'X' (.paid ticket3781) (.paid ticket3781)))) _ (by decide +kernel)

theorem c35_77_52_4_0_31 : Collar.PhysicalGood ⟨40632320, 40894464, 27262976, 27787264, 4390912, 4587520⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.paid ticket2211) (.cut 'T' (.cut 'Y' (.paid ticket3561) (.paid ticket4900)) (.cut 'Y' (.paid ticket3564) (.paid ticket4905)))) _ (by decide +kernel)

theorem c35_77_52_4_0_44 : Collar.PhysicalGood ⟨40370176, 40501248, 27262976, 27525120, 4587520, 4784128⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket2038) (.paid ticket2769)) (.cut 'Y' (.paid ticket2041) (.paid ticket2772))) _ (by decide +kernel)

theorem c35_77_52_4_0_51 : Collar.PhysicalGood ⟨40370176, 40501248, 27525120, 27787264, 4587520, 4784128⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket3567) (.cut 'T' (.paid ticket4907) (.paid ticket4910))) (.paid ticket3782)) (.paid ticket3782)) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket3570) (.cut 'T' (.paid ticket4911) (.paid ticket4913))) (.paid ticket3787)) (.paid ticket3787))) _ (by decide +kernel)

theorem c35_77_52_4_0_70 : Collar.PhysicalGood ⟨40501248, 40632320, 27262976, 27787264, 4587520, 4784128⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.paid ticket2214) (.paid ticket3785)) _ (by decide +kernel)

theorem c35_77_52_4_0_73 : Collar.PhysicalGood ⟨40632320, 40894464, 27262976, 27787264, 4587520, 4784128⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2213) (.paid ticket2216)) (.cut 'T' (.paid ticket3784) (.cut 'X' (.paid ticket3787) (.paid ticket3787)))) _ (by decide +kernel)

theorem c35_77_52_4_0_85 : Collar.PhysicalGood ⟨40370176, 40501248, 27262976, 27525120, 4784128, 4980736⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2218) (.paid ticket2217)) (.cut 'X' (.cut 'Y' (.paid ticket2048) (.paid ticket2779)) (.paid ticket2220))) _ (by decide +kernel)

theorem c35_77_52_4_0_95 : Collar.PhysicalGood ⟨40370176, 40501248, 27525120, 27787264, 4784128, 4882432⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3572) (.paid ticket3575)) (.cut 'T' (.paid ticket4914) (.paid ticket4916))) (.paid ticket3789)) (.paid ticket3789)) _ (by decide +kernel)

theorem c35_77_52_4_0_106 : Collar.PhysicalGood ⟨40370176, 40501248, 27525120, 27787264, 4882432, 4980736⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3576) (.paid ticket3578)) (.cut 'T' (.paid ticket4917) (.paid ticket4919))) (.paid ticket3792)) (.paid ticket3792)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
