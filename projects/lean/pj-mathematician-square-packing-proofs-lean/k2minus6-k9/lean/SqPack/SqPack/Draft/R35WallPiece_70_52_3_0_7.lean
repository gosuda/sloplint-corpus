import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea109
import SqPack.Draft.R32WArea110
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea127
import SqPack.Draft.R32WArea151
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea62
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea85
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_3_0_760 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 3407872, 3538944⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket3517) (.paid ticket3519)) (.cut 'T' (.paid ticket4848) (.paid ticket4851))) (.cut 'Y' (.cut 'T' (.paid ticket3520) (.paid ticket3522)) (.cut 'T' (.paid ticket4852) (.paid ticket4854)))) (.cut 'T' (.paid ticket3741) (.paid ticket3745))) _ (by decide +kernel)

theorem c35_70_52_3_0_780 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 3538944, 3670016⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket1993) (.paid ticket2726)) (.paid ticket2185)) (.cut 'X' (.paid ticket2188) (.paid ticket2188))) _ (by decide +kernel)

theorem c35_70_52_3_0_790 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 3538944, 3604480⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3523) (.paid ticket3525)) (.paid ticket4856)) (.cut 'Y' (.paid ticket3524) (.paid ticket4856))) (.paid ticket3746)) _ (by decide +kernel)

theorem c35_70_52_3_0_801 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 3604480, 3670016⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3526) (.paid ticket3528)) (.paid ticket3527)) (.cut 'X' (.cut 'T' (.paid ticket4858) (.paid ticket4860)) (.paid ticket4859))) _ (by decide +kernel)

theorem c35_70_52_3_0_816 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 3670016, 3801088⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket2000) (.paid ticket2000)) (.paid ticket2732)) (.cut 'X' (.paid ticket2193) (.cut 'Y' (.paid ticket2004) (.paid ticket2736)))) _ (by decide +kernel)

theorem c35_70_52_3_0_828 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27787264, 3670016, 3735552⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3530) (.cut 'X' (.paid ticket3531) (.paid ticket3531))) (.cut 'X' (.paid ticket4862) (.cut 'X' (.paid ticket4862) (.cut 'T' (.paid ticket4861) (.paid ticket4864))))) _ (by decide +kernel)

theorem c35_70_52_3_0_841 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27787264, 3735552, 3801088⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket3292) (.cut 'T' (.paid ticket3291) (.paid ticket3293))) (.cut 'X' (.paid ticket4093) (.cut 'X' (.paid ticket4093) (.paid ticket4093)))) (.cut 'X' (.paid ticket4866) (.cut 'T' (.paid ticket4865) (.paid ticket4867)))) _ (by decide +kernel)

theorem c35_70_52_3_0_859 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 3670016, 3801088⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2000) (.paid ticket2732)) (.paid ticket2189)) (.cut 'X' (.paid ticket2193) (.paid ticket2193))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
