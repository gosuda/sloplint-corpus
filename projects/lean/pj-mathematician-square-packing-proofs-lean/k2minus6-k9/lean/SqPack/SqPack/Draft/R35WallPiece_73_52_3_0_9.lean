import SqPack.Draft.R32WArea101
import SqPack.Draft.R32WArea122
import SqPack.Draft.R32WArea124
import SqPack.Draft.R32WArea125
import SqPack.Draft.R32WArea132
import SqPack.Draft.R32WArea133
import SqPack.Draft.R32WArea137
import SqPack.Draft.R32WArea140
import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea163
import SqPack.Draft.R32WArea172
import SqPack.Draft.R32WArea175
import SqPack.Draft.R32WArea176
import SqPack.Draft.R32WArea62
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea79
import SqPack.Draft.R32WArea85
import SqPack.Draft.R32WArea94
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_3_0_975 : Collar.PhysicalGood ⟨38404096, 38535168, 27262976, 27525120, 3997696, 4063232⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2015) (.paid ticket2017)) (.cut 'T' (.paid ticket2747) (.cut 'Y' (.paid ticket2545) (.paid ticket3024)))) _ (by decide +kernel)

theorem c35_73_52_3_0_988 : Collar.PhysicalGood ⟨38404096, 38535168, 27525120, 27590656, 3932160, 3964928⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3252) (.paid ticket3252)) (.cut 'X' (.cut 'T' (.paid ticket3925) (.paid ticket3927)) (.paid ticket3926))) _ (by decide +kernel)

theorem c35_73_52_3_0_997 : Collar.PhysicalGood ⟨38404096, 38535168, 27590656, 27656192, 3932160, 3964928⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4014) (.paid ticket4016)) (.paid ticket4015)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4281) (.paid ticket4283)) (.paid ticket4282)) (.cut 'X' (.cut 'T' (.paid ticket4394) (.paid ticket4396)) (.paid ticket4395)))) _ (by decide +kernel)

theorem c35_73_52_3_0_1015 : Collar.PhysicalGood ⟨38404096, 38535168, 27525120, 27590656, 3964928, 3997696⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3253) (.paid ticket3253)) (.cut 'X' (.cut 'T' (.paid ticket3928) (.paid ticket3930)) (.paid ticket3929))) _ (by decide +kernel)

theorem c35_73_52_3_0_1025 : Collar.PhysicalGood ⟨38404096, 38535168, 27590656, 27623424, 3964928, 3997696⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3981) (.paid ticket3983)) (.paid ticket3982)) (.cut 'X' (.cut 'T' (.paid ticket4227) (.paid ticket4229)) (.paid ticket4228))) _ (by decide +kernel)

theorem c35_73_52_3_0_1036 : Collar.PhysicalGood ⟨38404096, 38535168, 27623424, 27656192, 3964928, 3997696⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4284) (.paid ticket4286)) (.paid ticket4285)) (.cut 'X' (.cut 'T' (.paid ticket4397) (.paid ticket4399)) (.paid ticket4398))) _ (by decide +kernel)

theorem c35_73_52_3_0_1049 : Collar.PhysicalGood ⟨38404096, 38535168, 27656192, 27721728, 3932160, 3964928⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4505) (.paid ticket4507)) (.paid ticket4506)) (.cut 'X' (.cut 'T' (.paid ticket5112) (.paid ticket5114)) (.paid ticket5113))) _ (by decide +kernel)

theorem c35_73_52_3_0_1060 : Collar.PhysicalGood ⟨38404096, 38535168, 27721728, 27787264, 3932160, 3964928⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5225) (.paid ticket5227)) (.paid ticket5226)) (.cut 'X' (.cut 'T' (.paid ticket5515) (.paid ticket5517)) (.paid ticket5516))) (.cut 'X' (.cut 'T' (.paid ticket5631) (.paid ticket5633)) (.paid ticket5632))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
