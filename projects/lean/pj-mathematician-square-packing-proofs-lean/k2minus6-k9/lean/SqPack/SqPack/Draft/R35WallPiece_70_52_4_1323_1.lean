import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea87
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_4_1323_112 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 5177344, 5275648⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2057) (.paid ticket2059)) (.cut 'T' (.paid ticket2788) (.paid ticket2790))) (.cut 'Y' (.paid ticket2058) (.cut 'T' (.paid ticket2788) (.paid ticket2790)))) (.cut 'Y' (.paid ticket2058) (.paid ticket2789))) _ (by decide +kernel)

theorem c35_70_52_4_1323_129 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 5275648, 5373952⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2061) (.paid ticket2063)) (.cut 'T' (.paid ticket2793) (.paid ticket2796))) (.cut 'Y' (.paid ticket2062) (.paid ticket2795))) _ (by decide +kernel)

theorem c35_70_52_4_1323_141 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27787264, 5177344, 5275648⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3589) (.paid ticket3591)) (.paid ticket3590)) (.cut 'X' (.cut 'T' (.paid ticket4927) (.paid ticket4929)) (.paid ticket4928))) _ (by decide +kernel)

theorem c35_70_52_4_1323_152 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27787264, 5275648, 5373952⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3593) (.paid ticket3596)) (.paid ticket3595)) (.cut 'X' (.cut 'T' (.paid ticket4930) (.paid ticket4932)) (.paid ticket4931))) _ (by decide +kernel)

theorem c35_70_52_4_1323_163 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27787264, 5177344, 5373952⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2225) (.paid ticket2228)) (.cut 'T' (.paid ticket3800) (.paid ticket3802))) _ (by decide +kernel)

theorem c35_70_52_4_1323_173 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 5373952, 5570560⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2064) (.paid ticket2066)) (.paid ticket2065)) (.cut 'X' (.cut 'T' (.paid ticket2797) (.paid ticket2799)) (.paid ticket2798))) (.cut 'X' (.cut 'Y' (.paid ticket2069) (.paid ticket2801)) (.paid ticket2232))) _ (by decide +kernel)

theorem c35_70_52_4_1323_191 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27787264, 5373952, 5472256⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3598) (.paid ticket3601)) (.cut 'T' (.paid ticket4933) (.paid ticket4935))) (.cut 'Y' (.paid ticket3600) (.paid ticket4934))) _ (by decide +kernel)

theorem c35_70_52_4_1323_202 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27787264, 5472256, 5570560⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3602) (.paid ticket3604)) (.paid ticket4937)) (.paid ticket3806)) (.paid ticket3806)) _ (by decide +kernel)

theorem c35_70_52_4_1323_211 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27787264, 5373952, 5570560⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2229) (.paid ticket2232)) (.cut 'T' (.paid ticket3803) (.paid ticket3806))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
