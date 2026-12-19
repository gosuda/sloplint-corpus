import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea110
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea127
import SqPack.Draft.R32WArea128
import SqPack.Draft.R32WArea151
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea62
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea85
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_3_0_869 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 3670016, 3735552⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket3530) (.paid ticket3530)) (.paid ticket3530)) (.cut 'X' (.cut 'T' (.paid ticket4861) (.paid ticket4864)) (.paid ticket4862))) _ (by decide +kernel)

theorem c35_70_52_3_0_880 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 3735552, 3801088⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3533) (.paid ticket3535)) (.cut 'T' (.paid ticket4865) (.paid ticket4867))) (.paid ticket3758)) _ (by decide +kernel)

theorem c35_70_52_3_0_891 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 3801088, 3932160⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2194) (.paid ticket2197)) (.cut 'T' (.cut 'Y' (.paid ticket2007) (.paid ticket2739)) (.cut 'Y' (.paid ticket2010) (.paid ticket2742)))) _ (by decide +kernel)

theorem c35_70_52_3_0_904 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27656192, 3801088, 3866624⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3536) (.paid ticket3538)) (.cut 'T' (.cut 'Y' (.paid ticket3294) (.paid ticket4095)) (.cut 'Y' (.paid ticket3295) (.paid ticket4096)))) _ (by decide +kernel)

theorem c35_70_52_3_0_915 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27656192, 3866624, 3932160⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3539) (.cut 'Y' (.paid ticket3299) (.paid ticket4099))) (.cut 'T' (.paid ticket3539) (.paid ticket3541))) _ (by decide +kernel)

theorem c35_70_52_3_0_924 : Collar.PhysicalGood ⟨36700160, 36962304, 27656192, 27787264, 3801088, 3932160⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket4869) (.cut 'T' (.paid ticket4868) (.paid ticket4870))) (.cut 'X' (.paid ticket4872) (.cut 'T' (.paid ticket4871) (.paid ticket4873)))) _ (by decide +kernel)

theorem c35_70_52_3_0_936 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 3801088, 3932160⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2194) (.paid ticket2197)) (.cut 'T' (.paid ticket2194) (.paid ticket2197))) _ (by decide +kernel)

theorem c35_70_52_3_0_943 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 3801088, 3932160⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket3536) (.paid ticket3538)) (.cut 'T' (.paid ticket4868) (.paid ticket4870))) (.cut 'Y' (.cut 'T' (.paid ticket3539) (.paid ticket3541)) (.cut 'T' (.paid ticket4871) (.paid ticket4873)))) (.cut 'T' (.paid ticket3759) (.paid ticket3763))) _ (by decide +kernel)

theorem c35_70_52_3_0_965 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 3932160, 4063232⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2199) (.paid ticket2202)) (.cut 'T' (.cut 'Y' (.paid ticket2013) (.paid ticket2745)) (.cut 'Y' (.paid ticket2016) (.paid ticket2748)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
