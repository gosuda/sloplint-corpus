import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea161
import SqPack.Draft.R32WArea170
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_950_974 : Collar.PhysicalGood ⟨41811968, 41877504, 27525120, 27656192, 4784128, 4833280⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket3573) (.cut 'Y' (.paid ticket3352) (.cut 'T' (.paid ticket4153) (.paid ticket4155)))) (.cut 'Y' (.paid ticket3352) (.cut 'T' (.paid ticket4153) (.paid ticket4155)))) _ (by decide +kernel)

theorem c35_79_52_4_950_987 : Collar.PhysicalGood ⟨41877504, 41943040, 27525120, 27656192, 4784128, 4833280⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket3352) (.cut 'T' (.paid ticket4153) (.paid ticket4155))) (.cut 'Y' (.paid ticket3352) (.cut 'T' (.paid ticket4153) (.paid ticket4155)))) (.paid ticket3573)) _ (by decide +kernel)

theorem c35_79_52_4_950_1000 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27656192, 4833280, 4882432⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3355) (.cut 'T' (.paid ticket4156) (.paid ticket4158))) (.cut 'Y' (.cut 'T' (.paid ticket3354) (.paid ticket3356)) (.cut 'T' (.paid ticket4156) (.paid ticket4158)))) _ (by decide +kernel)

theorem c35_79_52_4_950_1015 : Collar.PhysicalGood ⟨41680896, 41811968, 27656192, 27787264, 4784128, 4833280⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket4673) (.paid ticket5441)) (.cut 'Y' (.cut 'T' (.paid ticket4671) (.paid ticket4674)) (.cut 'T' (.paid ticket5440) (.paid ticket5442)))) _ (by decide +kernel)

theorem c35_79_52_4_950_1026 : Collar.PhysicalGood ⟨41680896, 41811968, 27656192, 27787264, 4833280, 4882432⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket4676) (.cut 'T' (.paid ticket4675) (.paid ticket4677))) (.cut 'X' (.paid ticket5444) (.cut 'T' (.paid ticket5443) (.paid ticket5445)))) _ (by decide +kernel)

theorem c35_79_52_4_950_1039 : Collar.PhysicalGood ⟨41811968, 41877504, 27656192, 27787264, 4784128, 4833280⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4671) (.paid ticket4674)) (.cut 'T' (.paid ticket5440) (.paid ticket5442))) _ (by decide +kernel)

theorem c35_79_52_4_950_1046 : Collar.PhysicalGood ⟨41877504, 41943040, 27656192, 27787264, 4784128, 4833280⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket4557) (.paid ticket5158)) (.cut 'Y' (.paid ticket4559) (.paid ticket5159))) (.cut 'T' (.paid ticket5440) (.paid ticket5442))) (.cut 'Y' (.cut 'T' (.paid ticket4672) (.paid ticket4674)) (.cut 'T' (.paid ticket5440) (.paid ticket5442)))) _ (by decide +kernel)

theorem c35_79_52_4_950_1066 : Collar.PhysicalGood ⟨41811968, 41877504, 27656192, 27787264, 4833280, 4882432⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4675) (.paid ticket4677)) (.cut 'T' (.paid ticket5443) (.paid ticket5445))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
