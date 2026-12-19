import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea136
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea169
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea86
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_4_1_770 : Collar.PhysicalGood ⟨40337408, 40370176, 27525120, 27787264, 4685824, 4784128⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3569) (.paid ticket3571)) (.cut 'T' (.cut 'Y' (.paid ticket4665) (.paid ticket5434)) (.cut 'Y' (.paid ticket4669) (.paid ticket5438)))) _ (by decide +kernel)

theorem c35_76_52_4_1_782 : Collar.PhysicalGood ⟨40108032, 40239104, 27262976, 27787264, 4784128, 4980736⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket2045) (.paid ticket2775)) (.paid ticket2221)) (.cut 'T' (.paid ticket3789) (.paid ticket3792))) _ (by decide +kernel)

theorem c35_76_52_4_1_793 : Collar.PhysicalGood ⟨40239104, 40370176, 27262976, 27525120, 4784128, 4882432⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2043) (.paid ticket2046)) (.cut 'T' (.paid ticket2774) (.paid ticket2776))) (.cut 'Y' (.paid ticket2045) (.cut 'T' (.paid ticket2774) (.paid ticket2776)))) _ (by decide +kernel)

theorem c35_76_52_4_1_806 : Collar.PhysicalGood ⟨40239104, 40370176, 27262976, 27525120, 4882432, 4980736⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2047) (.paid ticket2049)) (.cut 'T' (.paid ticket2778) (.paid ticket2780))) (.cut 'Y' (.paid ticket2048) (.cut 'T' (.paid ticket2778) (.paid ticket2780)))) _ (by decide +kernel)

theorem c35_76_52_4_1_822 : Collar.PhysicalGood ⟨40239104, 40271872, 27525120, 27787264, 4784128, 4882432⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3572) (.paid ticket3575)) (.cut 'T' (.paid ticket4914) (.paid ticket4916))) _ (by decide +kernel)

theorem c35_76_52_4_1_830 : Collar.PhysicalGood ⟨40271872, 40304640, 27525120, 27656192, 4784128, 4882432⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket3351) (.paid ticket3353)) (.cut 'T' (.paid ticket4153) (.paid ticket4155))) (.cut 'Y' (.paid ticket3355) (.cut 'T' (.paid ticket4156) (.paid ticket4158)))) _ (by decide +kernel)

theorem c35_76_52_4_1_843 : Collar.PhysicalGood ⟨40271872, 40304640, 27656192, 27787264, 4784128, 4882432⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket4671) (.paid ticket4674)) (.cut 'T' (.paid ticket5440) (.paid ticket5442))) (.cut 'Y' (.cut 'T' (.paid ticket4675) (.paid ticket4677)) (.cut 'T' (.paid ticket5443) (.paid ticket5445)))) _ (by decide +kernel)

theorem c35_76_52_4_1_860 : Collar.PhysicalGood ⟨40304640, 40337408, 27525120, 27656192, 4784128, 4882432⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket3351) (.paid ticket3353)) (.cut 'T' (.paid ticket4153) (.paid ticket4155))) (.cut 'Y' (.cut 'T' (.paid ticket3354) (.paid ticket3356)) (.cut 'T' (.paid ticket4156) (.cut 'Y' (.paid ticket4046) (.cut 'T' (.paid ticket4359) (.paid ticket4360)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
