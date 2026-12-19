import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea165
import SqPack.Draft.R32WArea169
import SqPack.Draft.R32WArea176
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea86
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_4_2_1066 : Collar.PhysicalGood ⟨36700160, 36831232, 27721728, 27787264, 4685824, 4734976⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5432) (.cut 'Y' (.cut 'X' (.paid ticket5300) (.paid ticket5300)) (.paid ticket5646))) (.cut 'T' (.paid ticket5433) (.paid ticket5436))) _ (by decide +kernel)

theorem c35_70_52_4_2_1078 : Collar.PhysicalGood ⟨36700160, 36831232, 27656192, 27721728, 4734976, 4784128⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4668) (.paid ticket4670)) (.cut 'T' (.paid ticket4667) (.paid ticket4670))) _ (by decide +kernel)

theorem c35_70_52_4_2_1085 : Collar.PhysicalGood ⟨36700160, 36831232, 27721728, 27787264, 4734976, 4784128⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket5301) (.paid ticket5647)) (.paid ticket5437)) (.cut 'X' (.cut 'Y' (.paid ticket5302) (.paid ticket5648)) (.paid ticket5439))) (.cut 'T' (.paid ticket5437) (.paid ticket5439))) _ (by decide +kernel)

theorem c35_70_52_4_2_1100 : Collar.PhysicalGood ⟨36831232, 36962304, 27656192, 27787264, 4685824, 4784128⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4664) (.paid ticket4666)) (.cut 'T' (.paid ticket4664) (.paid ticket4666))) (.paid ticket5434)) (.cut 'Y' (.cut 'X' (.paid ticket4669) (.paid ticket4669)) (.paid ticket5438))) _ (by decide +kernel)

theorem c35_70_52_4_2_1116 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 4587520, 4685824⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3566) (.paid ticket3568)) (.cut 'T' (.paid ticket4908) (.paid ticket4910))) (.cut 'X' (.paid ticket3782) (.paid ticket3782))) _ (by decide +kernel)

theorem c35_70_52_4_2_1127 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 4685824, 4784128⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3569) (.paid ticket3571)) (.cut 'T' (.paid ticket4911) (.paid ticket4913))) (.cut 'X' (.paid ticket3787) (.paid ticket3787))) _ (by decide +kernel)

theorem c35_70_52_4_2_1141 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 4784128, 4882432⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2043) (.paid ticket2043)) (.cut 'X' (.paid ticket2046) (.paid ticket2046))) (.cut 'T' (.paid ticket2774) (.paid ticket2776))) (.cut 'Y' (.cut 'T' (.paid ticket2043) (.paid ticket2046)) (.paid ticket2775))) _ (by decide +kernel)

theorem c35_70_52_4_2_1158 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 4882432, 4980736⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2047) (.paid ticket2047)) (.cut 'X' (.paid ticket2049) (.paid ticket2049))) (.cut 'T' (.paid ticket2777) (.cut 'X' (.paid ticket2780) (.paid ticket2780)))) (.cut 'Y' (.paid ticket2048) (.paid ticket2779))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
