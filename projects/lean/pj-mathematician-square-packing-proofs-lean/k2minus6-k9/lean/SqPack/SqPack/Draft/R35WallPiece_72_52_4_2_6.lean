import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea105
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea161
import SqPack.Draft.R32WArea165
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea176
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_2_651 : Collar.PhysicalGood ⟨38141952, 38273024, 27656192, 27787264, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket4675) (.paid ticket4675)) (.cut 'X' (.paid ticket4677) (.paid ticket4677))) (.cut 'T' (.paid ticket4675) (.paid ticket4677))) (.cut 'X' (.cut 'T' (.paid ticket5443) (.paid ticket5445)) (.cut 'T' (.paid ticket5443) (.paid ticket5445)))) _ (by decide +kernel)

theorem c35_72_52_4_2_672 : Collar.PhysicalGood ⟨38010880, 38141952, 27525120, 27656192, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.paid ticket3576) (.cut 'Y' (.paid ticket3361) (.paid ticket4163))) _ (by decide +kernel)

theorem c35_72_52_4_2_678 : Collar.PhysicalGood ⟨38010880, 38141952, 27656192, 27787264, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.paid ticket4679) (.cut 'Y' (.cut 'X' (.paid ticket5308) (.cut 'T' (.paid ticket5307) (.paid ticket5309))) (.cut 'X' (.paid ticket5654) (.cut 'T' (.paid ticket5653) (.paid ticket5655))))) _ (by decide +kernel)

theorem c35_72_52_4_2_691 : Collar.PhysicalGood ⟨38010880, 38141952, 27656192, 27787264, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.paid ticket4682) (.cut 'X' (.paid ticket5450) (.cut 'T' (.cut 'Y' (.paid ticket5311) (.paid ticket5656)) (.cut 'Y' (.paid ticket5313) (.paid ticket5658))))) _ (by decide +kernel)

theorem c35_72_52_4_2_704 : Collar.PhysicalGood ⟨38141952, 38207488, 27525120, 27656192, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3358) (.cut 'T' (.paid ticket4159) (.paid ticket4161))) (.cut 'X' (.paid ticket3578) (.cut 'X' (.paid ticket3578) (.cut 'Y' (.paid ticket3361) (.cut 'T' (.paid ticket4162) (.paid ticket4164)))))) _ (by decide +kernel)

theorem c35_72_52_4_2_720 : Collar.PhysicalGood ⟨38207488, 38273024, 27525120, 27656192, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3357) (.paid ticket3359)) (.cut 'T' (.paid ticket4159) (.paid ticket4161))) _ (by decide +kernel)

theorem c35_72_52_4_2_727 : Collar.PhysicalGood ⟨38207488, 38273024, 27525120, 27656192, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3360) (.paid ticket3362)) (.cut 'T' (.paid ticket4162) (.paid ticket4164))) (.cut 'Y' (.cut 'T' (.paid ticket3360) (.paid ticket3362)) (.paid ticket4163))) _ (by decide +kernel)

theorem c35_72_52_4_2_742 : Collar.PhysicalGood ⟨38141952, 38273024, 27656192, 27721728, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4567) (.paid ticket4568)) (.cut 'T' (.paid ticket4567) (.paid ticket4568))) (.cut 'X' (.cut 'T' (.paid ticket5164) (.paid ticket5165)) (.cut 'T' (.paid ticket5164) (.paid ticket5165)))) _ (by decide +kernel)

theorem c35_72_52_4_2_757 : Collar.PhysicalGood ⟨38141952, 38273024, 27721728, 27787264, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5446) (.paid ticket5448)) (.cut 'T' (.paid ticket5446) (.paid ticket5448))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
