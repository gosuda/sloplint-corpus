import SqPack.Draft.R32WArea101
import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea122
import SqPack.Draft.R32WArea127
import SqPack.Draft.R32WArea144
import SqPack.Draft.R32WArea151
import SqPack.Draft.R32WArea163
import SqPack.Draft.R32WArea168
import SqPack.Draft.R32WArea172
import SqPack.Draft.R32WArea175
import SqPack.Draft.R32WArea62
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea84
import SqPack.Draft.R32WArea85
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_3_0_655 : Collar.PhysicalGood ⟨36831232, 36962304, 27656192, 27787264, 3407872, 3440640⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.paid ticket4613) (.cut 'X' (.paid ticket5382) (.cut 'T' (.paid ticket5381) (.paid ticket5383)))) _ (by decide +kernel)

theorem c35_70_52_3_0_662 : Collar.PhysicalGood ⟨36831232, 36962304, 27656192, 27787264, 3440640, 3473408⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.paid ticket4614) (.cut 'Y' (.cut 'Y' (.paid ticket5224) (.cut 'X' (.paid ticket5513) (.cut 'T' (.paid ticket5512) (.paid ticket5514)))) (.cut 'X' (.paid ticket5629) (.paid ticket5629)))) _ (by decide +kernel)

theorem c35_70_52_3_0_675 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27787264, 3473408, 3538944⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket3290) (.paid ticket3290)) (.cut 'X' (.paid ticket4085) (.cut 'T' (.paid ticket4084) (.paid ticket4086)))) (.cut 'X' (.paid ticket4853) (.cut 'T' (.cut 'X' (.paid ticket4852) (.paid ticket4852)) (.cut 'X' (.paid ticket4854) (.paid ticket4854))))) _ (by decide +kernel)

theorem c35_70_52_3_0_696 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27656192, 3538944, 3604480⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket3247) (.cut 'X' (.paid ticket3919) (.cut 'T' (.paid ticket3918) (.paid ticket3920)))) (.cut 'X' (.paid ticket4088) (.cut 'T' (.paid ticket4087) (.paid ticket4089)))) _ (by decide +kernel)

theorem c35_70_52_3_0_709 : Collar.PhysicalGood ⟨36700160, 36962304, 27656192, 27787264, 3538944, 3604480⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.paid ticket4856) (.cut 'T' (.cut 'X' (.paid ticket4855) (.paid ticket4855)) (.cut 'X' (.paid ticket4857) (.paid ticket4857)))) _ (by decide +kernel)

theorem c35_70_52_3_0_719 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27656192, 3604480, 3670016⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket3248) (.cut 'X' (.paid ticket3922) (.cut 'T' (.paid ticket3921) (.paid ticket3923)))) (.cut 'X' (.paid ticket4091) (.cut 'T' (.paid ticket4090) (.paid ticket4092)))) _ (by decide +kernel)

theorem c35_70_52_3_0_732 : Collar.PhysicalGood ⟨36700160, 36962304, 27656192, 27787264, 3604480, 3670016⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket4615) (.cut 'X' (.paid ticket4615) (.paid ticket4615))) (.cut 'X' (.paid ticket5385) (.cut 'X' (.paid ticket5385) (.cut 'T' (.paid ticket5384) (.paid ticket5386))))) _ (by decide +kernel)

theorem c35_70_52_3_0_747 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 3407872, 3538944⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket1987) (.cut 'T' (.paid ticket2719) (.paid ticket2721))) (.paid ticket2178)) (.cut 'X' (.cut 'X' (.paid ticket2184) (.paid ticket2183)) (.paid ticket2182))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
