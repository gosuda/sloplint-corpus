import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea163
import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea176
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_950_754 : Collar.PhysicalGood ⟨41418752, 41549824, 27525120, 27656192, 4833280, 4882432⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3354) (.paid ticket3356)) (.cut 'T' (.paid ticket4156) (.paid ticket4158))) (.cut 'Y' (.cut 'T' (.paid ticket3354) (.paid ticket3356)) (.cut 'T' (.paid ticket4156) (.paid ticket4158)))) _ (by decide +kernel)

theorem c35_79_52_4_950_770 : Collar.PhysicalGood ⟨41418752, 41549824, 27656192, 27787264, 4784128, 4833280⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4671) (.paid ticket4674)) (.cut 'T' (.paid ticket4671) (.paid ticket4674))) (.cut 'X' (.cut 'T' (.paid ticket5440) (.paid ticket5442)) (.cut 'T' (.paid ticket5440) (.paid ticket5442)))) _ (by decide +kernel)

theorem c35_79_52_4_950_785 : Collar.PhysicalGood ⟨41418752, 41549824, 27656192, 27787264, 4833280, 4882432⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4675) (.paid ticket4677)) (.cut 'T' (.paid ticket5443) (.paid ticket5445))) (.cut 'Y' (.cut 'T' (.paid ticket4675) (.paid ticket4677)) (.cut 'T' (.paid ticket5443) (.paid ticket5445)))) _ (by decide +kernel)

theorem c35_79_52_4_950_801 : Collar.PhysicalGood ⟨41549824, 41680896, 27525120, 27656192, 4784128, 4882432⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket3352) (.paid ticket4154)) (.paid ticket3573)) (.paid ticket3572)) (.cut 'X' (.cut 'Y' (.paid ticket3355) (.paid ticket4157)) (.paid ticket3575))) _ (by decide +kernel)

theorem c35_79_52_4_950_814 : Collar.PhysicalGood ⟨41549824, 41680896, 27656192, 27787264, 4784128, 4882432⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket4673) (.paid ticket4673)) (.paid ticket5441)) (.cut 'Y' (.paid ticket4676) (.paid ticket5444))) _ (by decide +kernel)

theorem c35_79_52_4_950_826 : Collar.PhysicalGood ⟨41418752, 41549824, 27525120, 27656192, 4882432, 4931584⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3358) (.cut 'T' (.paid ticket4159) (.paid ticket4161))) (.cut 'Y' (.paid ticket3358) (.cut 'T' (.paid ticket4159) (.paid ticket4161)))) _ (by decide +kernel)

theorem c35_79_52_4_950_837 : Collar.PhysicalGood ⟨41418752, 41549824, 27525120, 27656192, 4931584, 4980736⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3361) (.cut 'T' (.paid ticket4162) (.paid ticket4164))) (.cut 'Y' (.paid ticket3361) (.cut 'T' (.paid ticket4162) (.paid ticket4164)))) _ (by decide +kernel)

theorem c35_79_52_4_950_850 : Collar.PhysicalGood ⟨41418752, 41484288, 27656192, 27787264, 4882432, 4931584⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4678) (.paid ticket4680)) (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket5247) (.paid ticket5537)) (.paid ticket5653)) (.cut 'Y' (.cut 'Y' (.paid ticket5248) (.paid ticket5538)) (.paid ticket5655)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
