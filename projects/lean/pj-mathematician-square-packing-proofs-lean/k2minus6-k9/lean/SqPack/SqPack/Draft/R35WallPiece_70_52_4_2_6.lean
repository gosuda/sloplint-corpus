import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea141
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea160
import SqPack.Draft.R32WArea163
import SqPack.Draft.R32WArea169
import SqPack.Draft.R32WArea172
import SqPack.Draft.R32WArea176
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_4_2_644 : Collar.PhysicalGood ⟨36831232, 36962304, 27656192, 27721728, 4489216, 4538368⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4538) (.paid ticket4539)) (.cut 'T' (.paid ticket4538) (.paid ticket4539))) (.cut 'X' (.cut 'T' (.paid ticket5138) (.paid ticket5139)) (.cut 'T' (.paid ticket5138) (.paid ticket5139)))) _ (by decide +kernel)

theorem c35_70_52_4_2_659 : Collar.PhysicalGood ⟨36831232, 36962304, 27721728, 27787264, 4489216, 4538368⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5420) (.paid ticket5422)) (.cut 'T' (.paid ticket5420) (.paid ticket5422))) _ (by decide +kernel)

theorem c35_70_52_4_2_667 : Collar.PhysicalGood ⟨36831232, 36962304, 27656192, 27721728, 4538368, 4587520⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4540) (.paid ticket4541)) (.cut 'T' (.paid ticket4540) (.paid ticket4541))) (.cut 'X' (.cut 'T' (.paid ticket5140) (.paid ticket5141)) (.cut 'T' (.paid ticket5140) (.paid ticket5141)))) _ (by decide +kernel)

theorem c35_70_52_4_2_683 : Collar.PhysicalGood ⟨36831232, 36962304, 27721728, 27754496, 4538368, 4587520⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5231) (.paid ticket5233)) (.cut 'T' (.paid ticket5231) (.paid ticket5233))) (.cut 'X' (.cut 'T' (.paid ticket5521) (.paid ticket5523)) (.cut 'T' (.paid ticket5521) (.paid ticket5523)))) _ (by decide +kernel)

theorem c35_70_52_4_2_698 : Collar.PhysicalGood ⟨36831232, 36962304, 27754496, 27787264, 4538368, 4587520⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5637) (.paid ticket5639)) (.cut 'T' (.paid ticket5637) (.paid ticket5639))) _ (by decide +kernel)

theorem c35_70_52_4_2_706 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 4390912, 4489216⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3560) (.paid ticket3562)) (.cut 'T' (.cut 'X' (.paid ticket4898) (.paid ticket4898)) (.cut 'X' (.paid ticket4901) (.paid ticket4901)))) (.cut 'Y' (.paid ticket3561) (.cut 'T' (.paid ticket4898) (.paid ticket4901)))) _ (by decide +kernel)

theorem c35_70_52_4_2_723 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 4489216, 4587520⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3563) (.paid ticket3565)) (.cut 'T' (.cut 'X' (.paid ticket4903) (.paid ticket4903)) (.cut 'X' (.cut 'X' (.paid ticket4906) (.paid ticket4906)) (.paid ticket4906)))) (.cut 'Y' (.paid ticket3564) (.cut 'T' (.paid ticket4903) (.paid ticket4906)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
