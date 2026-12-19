import SqPack.Draft.R32WArea196
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea269
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea276
import SqPack.Draft.R32WArea311
import SqPack.Draft.R34WallWindow77_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_53_2_0_108 : Collar.PhysicalGood ⟨40370176, 40632320, 27787264, 28311552, 1310720, 1703936⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket6290) (.cut 'T' (.paid ticket8831) (.paid ticket8833))) (.cut 'Y' (.paid ticket6290) (.paid ticket8832))) (.cut 'Y' (.paid ticket6294) (.cut 'T' (.paid ticket8836) (.paid ticket8839)))) _ (by decide +kernel)

theorem c35_77_53_2_0_123 : Collar.PhysicalGood ⟨40632320, 40894464, 27787264, 28311552, 1310720, 1703936⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket6287) (.paid ticket6291)) (.cut 'X' (.cut 'T' (.paid ticket8831) (.paid ticket8833)) (.paid ticket8832))) (.cut 'X' (.cut 'Y' (.paid ticket6294) (.paid ticket8837)) (.cut 'Y' (.paid ticket6294) (.cut 'T' (.paid ticket8836) (.paid ticket8840))))) _ (by decide +kernel)

theorem c35_77_53_2_0_143 : Collar.PhysicalGood ⟨40370176, 40632320, 27787264, 28311552, 1703936, 2097152⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6299) (.cut 'T' (.paid ticket8843) (.paid ticket8846))) (.cut 'Y' (.paid ticket6304) (.paid ticket8850))) _ (by decide +kernel)

theorem c35_77_53_2_0_153 : Collar.PhysicalGood ⟨40632320, 40894464, 27787264, 28311552, 1703936, 1900544⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'Y' (.paid ticket6299) (.cut 'T' (.cut 'Y' (.paid ticket8612) (.paid ticket9958)) (.cut 'Y' (.paid ticket8616) (.paid ticket9962)))) _ (by decide +kernel)

theorem c35_77_53_2_0_162 : Collar.PhysicalGood ⟨40632320, 40894464, 27787264, 28311552, 1900544, 2097152⟩ :=
  Fast.mixed_good 77 53 Window77_53.horizontal Window77_53.vertical Window77_53.horizontal_eq Window77_53.vertical_eq Window77_53.horizontal_usable Window77_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6303) (.paid ticket6305)) (.cut 'T' (.cut 'Y' (.paid ticket8619) (.paid ticket9965)) (.cut 'Y' (.paid ticket8622) (.paid ticket9968)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
