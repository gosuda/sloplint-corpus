import SqPack.Draft.R32WArea110
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea68
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_3_0_523 : Collar.PhysicalGood ⟨40108032, 40239104, 27525120, 27787264, 4063232, 4194304⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket3548) (.paid ticket3550)) (.cut 'T' (.paid ticket4881) (.paid ticket4883))) (.cut 'Y' (.cut 'T' (.paid ticket3551) (.paid ticket3553)) (.cut 'T' (.paid ticket4885) (.paid ticket4887)))) _ (by decide +kernel)

theorem c35_76_52_3_0_538 : Collar.PhysicalGood ⟨40239104, 40370176, 27262976, 27787264, 4063232, 4194304⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2203) (.paid ticket2205)) (.cut 'Y' (.cut 'T' (.paid ticket3549) (.cut 'T' (.paid ticket3551) (.paid ticket3553))) (.cut 'T' (.paid ticket4882) (.paid ticket4886)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
