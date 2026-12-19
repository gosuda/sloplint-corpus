import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea170
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_4_2_1288 : Collar.PhysicalGood ⟨36700160, 36831232, 27656192, 27787264, 4931584, 4980736⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4681) (.paid ticket4683)) (.cut 'T' (.paid ticket5449) (.paid ticket5451))) (.cut 'Y' (.paid ticket4682) (.paid ticket5450))) _ (by decide +kernel)

theorem c35_70_52_4_2_1299 : Collar.PhysicalGood ⟨36831232, 36962304, 27525120, 27787264, 4882432, 4980736⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3576) (.paid ticket3578)) (.cut 'T' (.paid ticket4917) (.paid ticket4919))) _ (by decide +kernel)

theorem c35_70_52_4_2_1306 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 4784128, 4980736⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3572) (.paid ticket3575)) (.cut 'T' (.paid ticket4914) (.paid ticket4916))) (.paid ticket3790)) (.cut 'X' (.cut 'Y' (.paid ticket3577) (.paid ticket4918)) (.paid ticket3793))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
