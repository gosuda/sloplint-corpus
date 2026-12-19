import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea140
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea167
import SqPack.Draft.R32WArea168
import SqPack.Draft.R32WArea83
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_2_0_853 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 1900544, 2097152⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.ordinary "TLL") (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket2676)) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket2678) (.ordinary "L"))))) _ (by decide +kernel)

theorem c35_70_52_2_0_868 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27787264, 1703936, 1900544⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3467) (.paid ticket4795)) (.cut 'Y' (.paid ticket3468) (.paid ticket4798))) _ (by decide +kernel)

theorem c35_70_52_2_0_876 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 1703936, 1802240⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.paid ticket3684) (.cut 'X' (.paid ticket3684) (.cut 'Y' (.paid ticket3467) (.cut 'T' (.paid ticket4794) (.paid ticket4796))))) _ (by decide +kernel)

theorem c35_70_52_2_0_885 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 1802240, 1900544⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.paid ticket3688) (.cut 'X' (.cut 'Y' (.paid ticket3468) (.paid ticket4798)) (.cut 'Y' (.paid ticket3468) (.cut 'T' (.paid ticket4797) (.paid ticket4799))))) _ (by decide +kernel)

theorem c35_70_52_2_0_897 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27787264, 1900544, 2097152⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3470) (.paid ticket4801)) (.paid ticket3689)) (.cut 'X' (.cut 'Y' (.paid ticket3473) (.paid ticket4804)) (.paid ticket3692))) _ (by decide +kernel)

theorem c35_70_52_2_0_909 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 1900544, 1998848⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3470) (.cut 'T' (.paid ticket3469) (.paid ticket3471))) (.cut 'X' (.paid ticket4801) (.cut 'T' (.paid ticket4800) (.paid ticket4802)))) _ (by decide +kernel)

theorem c35_70_52_2_0_921 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27656192, 1998848, 2097152⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.paid ticket3473) (.cut 'T' (.paid ticket3472) (.paid ticket3474))) _ (by decide +kernel)

theorem c35_70_52_2_0_927 : Collar.PhysicalGood ⟨36962304, 37224448, 27656192, 27721728, 1998848, 2097152⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket4503) (.cut 'T' (.paid ticket4502) (.paid ticket4504))) (.cut 'X' (.paid ticket5110) (.cut 'T' (.paid ticket5109) (.paid ticket5111)))) _ (by decide +kernel)

theorem c35_70_52_2_0_938 : Collar.PhysicalGood ⟨36962304, 37224448, 27721728, 27787264, 1998848, 2097152⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.paid ticket5374) (.cut 'T' (.cut 'X' (.paid ticket5373) (.paid ticket5373)) (.cut 'X' (.paid ticket5376) (.paid ticket5376)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
