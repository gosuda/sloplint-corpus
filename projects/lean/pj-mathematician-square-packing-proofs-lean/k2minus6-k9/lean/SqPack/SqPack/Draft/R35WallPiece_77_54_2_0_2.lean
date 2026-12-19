import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea428
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea452
import SqPack.Draft.R32WArea456
import SqPack.Draft.R32WArea457
import SqPack.Draft.R32WArea472
import SqPack.Draft.R34WallWindow77_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_54_2_0_218 : Collar.PhysicalGood ⟨40632320, 40763392, 28704768, 28835840, 917504, 1310720⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket14468) (.paid ticket14470)) (.paid ticket15113)) (.paid ticket14621)) (.paid ticket14629)) _ (by decide +kernel)

theorem c35_77_54_2_0_227 : Collar.PhysicalGood ⟨40763392, 40894464, 28573696, 28835840, 917504, 1310720⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket13683) (.cut 'T' (.paid ticket13689) (.paid ticket13693))) (.cut 'T' (.paid ticket14621) (.paid ticket14629))) _ (by decide +kernel)

theorem c35_77_54_2_0_238 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 1310720, 1507328⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket11040) (.paid ticket11040)) (.paid ticket11040)) (.cut 'X' (.cut 'X' (.paid ticket13886) (.cut 'T' (.paid ticket13885) (.cut 'Y' (.paid ticket13700) (.paid ticket14640)))) (.cut 'T' (.paid ticket13885) (.paid ticket13888)))) _ (by decide +kernel)

theorem c35_77_54_2_0_255 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 1507328, 1703936⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket11043) (.cut 'X' (.paid ticket13890) (.paid ticket13890))) (.cut 'Y' (.paid ticket11043) (.cut 'T' (.cut 'Y' (.paid ticket13703) (.paid ticket14643)) (.paid ticket13891)))) _ (by decide +kernel)

theorem c35_77_54_2_0_269 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 1703936, 1900544⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket11046) (.cut 'T' (.paid ticket11045) (.paid ticket11049))) (.cut 'X' (.cut 'X' (.paid ticket13893) (.paid ticket13893)) (.cut 'X' (.paid ticket13893) (.paid ticket13893)))) _ (by decide +kernel)

theorem c35_77_54_2_0_282 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 1900544, 2097152⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket11051) (.cut 'T' (.paid ticket11050) (.cut 'X' (.paid ticket11052) (.paid ticket11052)))) (.cut 'X' (.paid ticket13897) (.cut 'T' (.paid ticket13896) (.paid ticket13898)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
