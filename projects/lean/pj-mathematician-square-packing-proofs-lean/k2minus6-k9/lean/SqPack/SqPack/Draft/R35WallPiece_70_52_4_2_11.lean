import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea165
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea176
import SqPack.Draft.R32WArea69
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_4_2_1175 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 4784128, 4980736⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.paid ticket2217) (.paid ticket2220)) _ (by decide +kernel)

theorem c35_70_52_4_2_1183 : Collar.PhysicalGood ⟨36700160, 36831232, 27525120, 27656192, 4784128, 4833280⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3352) (.cut 'T' (.paid ticket4153) (.paid ticket4155))) (.cut 'Y' (.paid ticket3352) (.cut 'T' (.paid ticket4153) (.paid ticket4155)))) _ (by decide +kernel)

theorem c35_70_52_4_2_1194 : Collar.PhysicalGood ⟨36700160, 36831232, 27525120, 27656192, 4833280, 4882432⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3355) (.paid ticket4157)) (.cut 'Y' (.paid ticket3355) (.cut 'T' (.paid ticket4156) (.paid ticket4158)))) _ (by decide +kernel)

theorem c35_70_52_4_2_1205 : Collar.PhysicalGood ⟨36700160, 36831232, 27656192, 27721728, 4784128, 4833280⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4671) (.paid ticket4674)) (.cut 'T' (.paid ticket4671) (.paid ticket4674))) _ (by decide +kernel)

theorem c35_70_52_4_2_1212 : Collar.PhysicalGood ⟨36700160, 36831232, 27721728, 27787264, 4784128, 4833280⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket5440) (.paid ticket5440)) (.paid ticket5440)) (.cut 'Y' (.cut 'X' (.paid ticket5304) (.paid ticket5304)) (.paid ticket5650))) (.cut 'T' (.paid ticket5440) (.paid ticket5442))) _ (by decide +kernel)

theorem c35_70_52_4_2_1227 : Collar.PhysicalGood ⟨36700160, 36831232, 27656192, 27787264, 4833280, 4882432⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4675) (.paid ticket4677)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket5305) (.paid ticket5305)) (.paid ticket5651)) (.paid ticket5445))) (.cut 'Y' (.cut 'T' (.paid ticket4675) (.paid ticket4677)) (.cut 'T' (.paid ticket5443) (.paid ticket5445)))) _ (by decide +kernel)

theorem c35_70_52_4_2_1246 : Collar.PhysicalGood ⟨36831232, 36962304, 27525120, 27787264, 4784128, 4882432⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket3573) (.paid ticket3572)) (.paid ticket3575)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket4673) (.paid ticket5441)) (.paid ticket4914)) (.cut 'X' (.paid ticket4916) (.paid ticket4916)))) _ (by decide +kernel)

theorem c35_70_52_4_2_1263 : Collar.PhysicalGood ⟨36700160, 36831232, 27525120, 27656192, 4882432, 4980736⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3358) (.paid ticket4160)) (.paid ticket3576)) (.cut 'X' (.cut 'Y' (.paid ticket3361) (.paid ticket4163)) (.paid ticket3578))) _ (by decide +kernel)

theorem c35_70_52_4_2_1275 : Collar.PhysicalGood ⟨36700160, 36831232, 27656192, 27787264, 4882432, 4931584⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4678) (.paid ticket4680)) (.cut 'T' (.paid ticket5446) (.paid ticket5448))) (.cut 'Y' (.paid ticket4679) (.cut 'T' (.paid ticket5446) (.paid ticket5448)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
