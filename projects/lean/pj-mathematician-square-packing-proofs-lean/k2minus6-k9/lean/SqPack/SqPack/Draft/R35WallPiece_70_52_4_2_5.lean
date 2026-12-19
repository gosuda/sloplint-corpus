import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea132
import SqPack.Draft.R32WArea135
import SqPack.Draft.R32WArea139
import SqPack.Draft.R32WArea141
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea157
import SqPack.Draft.R32WArea160
import SqPack.Draft.R32WArea169
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_4_2_545 : Collar.PhysicalGood ⟨36700160, 36831232, 27607040, 27623424, 4538368, 4587520⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4236) (.paid ticket4238)) (.cut 'T' (.cut 'X' (.paid ticket4236) (.paid ticket4236)) (.cut 'X' (.paid ticket4238) (.paid ticket4238)))) _ (by decide +kernel)

theorem c35_70_52_4_2_556 : Collar.PhysicalGood ⟨36700160, 36831232, 27623424, 27656192, 4538368, 4587520⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4346) (.paid ticket4348)) (.cut 'T' (.cut 'X' (.paid ticket4346) (.paid ticket4346)) (.cut 'X' (.paid ticket4348) (.paid ticket4348)))) _ (by decide +kernel)

theorem c35_70_52_4_2_567 : Collar.PhysicalGood ⟨36831232, 36962304, 27525120, 27656192, 4489216, 4587520⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3333) (.cut 'X' (.cut 'T' (.paid ticket4135) (.paid ticket4137)) (.paid ticket4136))) (.cut 'Y' (.paid ticket3336) (.cut 'X' (.cut 'T' (.paid ticket4138) (.paid ticket4140)) (.paid ticket4139)))) _ (by decide +kernel)

theorem c35_70_52_4_2_585 : Collar.PhysicalGood ⟨36700160, 36831232, 27656192, 27721728, 4489216, 4538368⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket4651) (.paid ticket4651)) (.cut 'Y' (.paid ticket4539) (.paid ticket5139))) (.cut 'T' (.cut 'X' (.paid ticket4651) (.paid ticket4651)) (.cut 'X' (.paid ticket4653) (.cut 'Y' (.paid ticket4539) (.paid ticket5139))))) _ (by decide +kernel)

theorem c35_70_52_4_2_602 : Collar.PhysicalGood ⟨36700160, 36831232, 27721728, 27787264, 4489216, 4538368⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5420) (.paid ticket5422)) (.cut 'T' (.paid ticket5420) (.paid ticket5422))) _ (by decide +kernel)

theorem c35_70_52_4_2_611 : Collar.PhysicalGood ⟨36700160, 36831232, 27656192, 27688960, 4538368, 4587520⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4477) (.paid ticket4479)) (.cut 'T' (.paid ticket4477) (.paid ticket4479))) (.cut 'X' (.cut 'T' (.paid ticket5031) (.paid ticket5033)) (.cut 'T' (.paid ticket5031) (.paid ticket5033)))) _ (by decide +kernel)

theorem c35_70_52_4_2_626 : Collar.PhysicalGood ⟨36700160, 36831232, 27688960, 27721728, 4538368, 4587520⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5140) (.cut 'X' (.paid ticket5141) (.paid ticket5141))) (.cut 'T' (.paid ticket5140) (.paid ticket5141))) _ (by decide +kernel)

theorem c35_70_52_4_2_635 : Collar.PhysicalGood ⟨36700160, 36831232, 27721728, 27787264, 4538368, 4587520⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5423) (.paid ticket5425)) (.cut 'T' (.paid ticket5423) (.paid ticket5425))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
